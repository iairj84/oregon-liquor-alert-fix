.class public abstract Le7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le7/a;

.field public static final b:Lm8/w;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le7/a;

    invoke-direct {v0}, Le7/a;-><init>()V

    sput-object v0, Le7/d;->a:Le7/a;

    new-instance v1, Lm8/v;

    invoke-direct {v1}, Lm8/v;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "unit"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ln8/b;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result v3

    iput v3, v1, Lm8/v;->r:I

    invoke-static {v2}, Ln8/b;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lm8/v;->s:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lm8/v;->h:Z

    iput-object v0, v1, Lm8/v;->j:Lm8/j;

    new-instance v0, Le7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lm8/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lm8/w;

    invoke-direct {v0, v1}, Lm8/w;-><init>(Lm8/v;)V

    sput-object v0, Le7/d;->b:Lm8/w;

    const/16 v0, 0x11d

    new-array v0, v0, [Lh7/f;

    new-instance v1, Lh7/f;

    const-string v3, "1213"

    const-string v4, "Agness"

    invoke-direct {v1, v3, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lh7/f;

    const-string v3, "1263"

    const-string v4, "Albany"

    invoke-direct {v1, v3, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1103"

    const-string v3, "Albany East"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1219"

    const-string v3, "Albany North"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1191"

    const-string v3, "Aloha Farmington"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1039"

    const-string v3, "Amity"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1064"

    const-string v3, "Arlington"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1012"

    const-string v3, "Ashland"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1275"

    const-string v3, "Ashland South"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1167"

    const-string v3, "Astoria"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lh7/f;

    const-string v2, "1006"

    const-string v3, "Athena"

    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "1092"

    const-string v2, "Baker City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "1056"

    const-string v2, "Bandon"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "1073"

    const-string v2, "Banks"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "1237"

    const-string v2, "Beaverton Allen Blvd"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "1253"

    const-string v2, "Beaverton Cedar Hills"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "1250"

    const-string v2, "Beaverton Murray Scholls"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "1086"

    const-string v2, "Beaverton Progress"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "1230"

    const-string v2, "Beaverton Town Square"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "1273"

    const-string v2, "Bend 3rd St"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "1150"

    const-string v2, "Bend East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "1270"

    const-string v2, "Bend Newport Ave"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "1069"

    const-string v2, "Bend South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "1274"

    const-string v2, "Bend Trailhead"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "1163"

    const-string v2, "Bend Wagner Mall"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "1242"

    const-string v2, "Bend West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "1044"

    const-string v2, "Bly"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "1161"

    const-string v2, "Boardman"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "1111"

    const-string v2, "Bonanza"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "1129"

    const-string v2, "Brookings"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "1009"

    const-string v2, "Brownsville"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "1014"

    const-string v2, "Burns"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "1226"

    const-string v2, "Butte Falls"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const-string v1, "1122"

    const-string v2, "Canby"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const-string v1, "1018"

    const-string v2, "Cannon Beach"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const-string v1, "1134"

    const-string v2, "Canyonville"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x23

    aput-object v1, v0, v2

    const-string v1, "1114"

    const-string v2, "Cascade Locks"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x24

    aput-object v1, v0, v2

    const-string v1, "1138"

    const-string v2, "Cave Junction"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const-string v1, "1085"

    const-string v2, "Central Point"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const-string v1, "1211"

    const-string v2, "Charleston"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const-string v1, "1110"

    const-string v2, "Chemult"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x28

    aput-object v1, v0, v2

    const-string v1, "1084"

    const-string v2, "Chiloquin"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x29

    aput-object v1, v0, v2

    const-string v1, "1223"

    const-string v2, "Christmas Valley"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    const-string v1, "1101"

    const-string v2, "Clackamas"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    const-string v1, "1238"

    const-string v2, "Clackamas Sunnyside"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    const-string v1, "1027"

    const-string v2, "Clatskanie"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    const-string v1, "1001"

    const-string v2, "Condon"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    const-string v1, "1108"

    const-string v2, "Coos Bay"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    const-string v1, "1055"

    const-string v2, "Coquille"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x30

    aput-object v1, v0, v2

    const-string v1, "1255"

    const-string v2, "Corbett"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x31

    aput-object v1, v0, v2

    const-string v1, "1228"

    const-string v2, "Corvallis Downtown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x32

    aput-object v1, v0, v2

    const-string v1, "1194"

    const-string v2, "Corvallis North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x33

    aput-object v1, v0, v2

    const-string v1, "1137"

    const-string v2, "Cottage Grove"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x34

    aput-object v1, v0, v2

    const-string v1, "1153"

    const-string v2, "Creswell"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x35

    aput-object v1, v0, v2

    const-string v1, "1016"

    const-string v2, "Dallas"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x36

    aput-object v1, v0, v2

    const-string v1, "1222"

    const-string v2, "Damascus"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x37

    aput-object v1, v0, v2

    const-string v1, "1020"

    const-string v2, "Depoe Bay"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x38

    aput-object v1, v0, v2

    const-string v1, "1203"

    const-string v2, "Detroit"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x39

    aput-object v1, v0, v2

    const-string v1, "1206"

    const-string v2, "Dexter"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    const-string v1, "1088"

    const-string v2, "Drain"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    const-string v1, "1026"

    const-string v2, "Eagle Point"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    const-string v1, "1079"

    const-string v2, "Elgin"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    const-string v1, "1005"

    const-string v2, "Enterprise"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    const-string v1, "1046"

    const-string v2, "Estacada"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    const-string v1, "1268"

    const-string v2, "Eugene Bailey Hill"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x40

    aput-object v1, v0, v2

    const-string v1, "1218"

    const-string v2, "Eugene Downtown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x41

    aput-object v1, v0, v2

    const-string v1, "1193"

    const-string v2, "Eugene NE"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x42

    aput-object v1, v0, v2

    const-string v1, "1169"

    const-string v2, "Eugene NW"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x43

    aput-object v1, v0, v2

    const-string v1, "1154"

    const-string v2, "Eugene South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x44

    aput-object v1, v0, v2

    const-string v1, "1262"

    const-string v2, "Eugene South Hills"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x45

    aput-object v1, v0, v2

    const-string v1, "1188"

    const-string v2, "Eugene West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x46

    aput-object v1, v0, v2

    const-string v1, "1229"

    const-string v2, "Eugene Westside"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x47

    aput-object v1, v0, v2

    const-string v1, "1265"

    const-string v2, "Eugene Whiteaker"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x48

    aput-object v1, v0, v2

    const-string v1, "1159"

    const-string v2, "Fields"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x49

    aput-object v1, v0, v2

    const-string v1, "1077"

    const-string v2, "Florence"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    const-string v1, "1266"

    const-string v2, "Florence North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    const-string v1, "1146"

    const-string v2, "Forest Grove"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    const-string v1, "1066"

    const-string v2, "Fossil"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    const-string v1, "1125"

    const-string v2, "Garibaldi"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    const-string v1, "1160"

    const-string v2, "Gearhart"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    const-string v1, "1081"

    const-string v2, "Gilchrist"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x50

    aput-object v1, v0, v2

    const-string v1, "1256"

    const-string v2, "Gladstone"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x51

    aput-object v1, v0, v2

    const-string v1, "1065"

    const-string v2, "Glendale"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x52

    aput-object v1, v0, v2

    const-string v1, "1057"

    const-string v2, "Gold Beach"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x53

    aput-object v1, v0, v2

    const-string v1, "1277"

    const-string v2, "Gold Hill"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x54

    aput-object v1, v0, v2

    const-string v1, "1244"

    const-string v2, "Government Camp"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x55

    aput-object v1, v0, v2

    const-string v1, "1282"

    const-string v2, "Grand Ronde"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x56

    aput-object v1, v0, v2

    const-string v1, "1076"

    const-string v2, "Grants Pass Downtown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x57

    aput-object v1, v0, v2

    const-string v1, "1214"

    const-string v2, "Grants Pass East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x58

    aput-object v1, v0, v2

    const-string v1, "1286"

    const-string v2, "Grass Valley"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x59

    aput-object v1, v0, v2

    const-string v1, "1287"

    const-string v2, "Gresham 182nd Ave"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    const-string v1, "1025"

    const-string v2, "Gresham East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    const-string v1, "1257"

    const-string v2, "Gresham NE Division"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    const-string v1, "1119"

    const-string v2, "Gresham Rockwood"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    const-string v1, "1041"

    const-string v2, "Gresham Troutdale"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    const-string v1, "1071"

    const-string v2, "Halfway"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    const-string v1, "1098"

    const-string v2, "Happy Valley Southgate"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x60

    aput-object v1, v0, v2

    const-string v1, "1109"

    const-string v2, "Harrisburg"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x61

    aput-object v1, v0, v2

    const-string v1, "1002"

    const-string v2, "Heppner"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x62

    aput-object v1, v0, v2

    const-string v1, "1010"

    const-string v2, "Hermiston"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x63

    aput-object v1, v0, v2

    const-string v1, "1096"

    const-string v2, "Hillsboro"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x64

    aput-object v1, v0, v2

    const-string v1, "1252"

    const-string v2, "Hillsboro 25th Ave"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x65

    aput-object v1, v0, v2

    const-string v1, "1258"

    const-string v2, "Hillsboro Shaleen St W"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x66

    aput-object v1, v0, v2

    const-string v1, "1181"

    const-string v2, "Hillsboro Tanasbourne"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x67

    aput-object v1, v0, v2

    const-string v1, "1239"

    const-string v2, "Hillsboro TV Hwy"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x68

    aput-object v1, v0, v2

    const-string v1, "1251"

    const-string v2, "Hillsboro West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x69

    aput-object v1, v0, v2

    const-string v1, "1042"

    const-string v2, "Hood River"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    const-string v1, "1204"

    const-string v2, "Huntington"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    const-string v1, "1175"

    const-string v2, "Idleyld Park"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    const-string v1, "1054"

    const-string v2, "Independence"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    const-string v1, "1209"

    const-string v2, "Ione"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    const-string v1, "1080"

    const-string v2, "Jacksonville"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    const-string v1, "1051"

    const-string v2, "John Day"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x70

    aput-object v1, v0, v2

    const-string v1, "1136"

    const-string v2, "Jordan Valley"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x71

    aput-object v1, v0, v2

    const-string v1, "1082"

    const-string v2, "Joseph"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x72

    aput-object v1, v0, v2

    const-string v1, "1061"

    const-string v2, "Junction City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x73

    aput-object v1, v0, v2

    const-string v1, "1220"

    const-string v2, "Keizer"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x74

    aput-object v1, v0, v2

    const-string v1, "1224"

    const-string v2, "Keno"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x75

    aput-object v1, v0, v2

    const-string v1, "1189"

    const-string v2, "King City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x76

    aput-object v1, v0, v2

    const-string v1, "1152"

    const-string v2, "Klamath Falls Downtown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x77

    aput-object v1, v0, v2

    const-string v1, "1030"

    const-string v2, "Klamath Falls East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x78

    aput-object v1, v0, v2

    const-string v1, "1248"

    const-string v2, "Klamath Falls Running Y"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x79

    aput-object v1, v0, v2

    const-string v1, "1036"

    const-string v2, "La Grande"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    const-string v1, "1034"

    const-string v2, "La Pine"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    const-string v1, "1178"

    const-string v2, "Lake Oswego Downtown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    const-string v1, "1158"

    const-string v2, "Lake Oswego Lake Grove"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    const-string v1, "1049"

    const-string v2, "Lakeside"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x7e

    aput-object v1, v0, v2

    const-string v1, "1058"

    const-string v2, "Lakeview"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    const-string v1, "1285"

    const-string v2, "Langlois"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x80

    aput-object v1, v0, v2

    const-string v1, "1013"

    const-string v2, "Lebanon"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x81

    aput-object v1, v0, v2

    const-string v1, "1091"

    const-string v2, "Lincoln City North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x82

    aput-object v1, v0, v2

    const-string v1, "1023"

    const-string v2, "Lincoln City South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x83

    aput-object v1, v0, v2

    const-string v1, "1032"

    const-string v2, "Long Creek"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x84

    aput-object v1, v0, v2

    const-string v1, "1148"

    const-string v2, "Madras"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x85

    aput-object v1, v0, v2

    const-string v1, "1127"

    const-string v2, "Malin"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x86

    aput-object v1, v0, v2

    const-string v1, "1280"

    const-string v2, "Manzanita"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x87

    aput-object v1, v0, v2

    const-string v1, "1176"

    const-string v2, "Mapleton"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x88

    aput-object v1, v0, v2

    const-string v1, "1149"

    const-string v2, "Maupin"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x89

    aput-object v1, v0, v2

    const-string v1, "1089"

    const-string v2, "McMinnville"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    const-string v1, "1281"

    const-string v2, "McMinnville North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    const-string v1, "1217"

    const-string v2, "Medford East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    const-string v1, "1131"

    const-string v2, "Medford North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x8d

    aput-object v1, v0, v2

    const-string v1, "1276"

    const-string v2, "Medford Pacific Hwy"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x8e

    aput-object v1, v0, v2

    const-string v1, "1174"

    const-string v2, "Medford South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x8f

    aput-object v1, v0, v2

    const-string v1, "1210"

    const-string v2, "Medford West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x90

    aput-object v1, v0, v2

    const-string v1, "1278"

    const-string v2, "Merlin"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x91

    aput-object v1, v0, v2

    const-string v1, "1126"

    const-string v2, "Merrill"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x92

    aput-object v1, v0, v2

    const-string v1, "1007"

    const-string v2, "Mill City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x93

    aput-object v1, v0, v2

    const-string v1, "1063"

    const-string v2, "Milton-Freewater"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x94

    aput-object v1, v0, v2

    const-string v1, "1094"

    const-string v2, "Milwaukie"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x95

    aput-object v1, v0, v2

    const-string v1, "1105"

    const-string v2, "Milwaukie Oak Grove"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x96

    aput-object v1, v0, v2

    const-string v1, "1117"

    const-string v2, "Molalla"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x97

    aput-object v1, v0, v2

    const-string v1, "1233"

    const-string v2, "Monument"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x98

    aput-object v1, v0, v2

    const-string v1, "1254"

    const-string v2, "Murphy"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x99

    aput-object v1, v0, v2

    const-string v1, "1130"

    const-string v2, "Myrtle Creek"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x9a

    aput-object v1, v0, v2

    const-string v1, "1043"

    const-string v2, "Myrtle Point"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x9b

    aput-object v1, v0, v2

    const-string v1, "1162"

    const-string v2, "Newberg"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x9c

    aput-object v1, v0, v2

    const-string v1, "1022"

    const-string v2, "Newport"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x9d

    aput-object v1, v0, v2

    const-string v1, "1097"

    const-string v2, "North Bend"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x9e

    aput-object v1, v0, v2

    const-string v1, "1259"

    const-string v2, "North Plains"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    const-string v1, "1038"

    const-string v2, "North Powder"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa0

    aput-object v1, v0, v2

    const-string v1, "1015"

    const-string v2, "Nyssa"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa1

    aput-object v1, v0, v2

    const-string v1, "1118"

    const-string v2, "Oakridge"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    const-string v1, "1235"

    const-string v2, "Odessa"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa3

    aput-object v1, v0, v2

    const-string v1, "1011"

    const-string v2, "Ontario"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa4

    aput-object v1, v0, v2

    const-string v1, "1172"

    const-string v2, "Oregon City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa5

    aput-object v1, v0, v2

    const-string v1, "1288"

    const-string v2, "Oregon City Downtown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa6

    aput-object v1, v0, v2

    const-string v1, "1284"

    const-string v2, "Otis"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa7

    aput-object v1, v0, v2

    const-string v1, "1123"

    const-string v2, "Pacific City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa8

    aput-object v1, v0, v2

    const-string v1, "1037"

    const-string v2, "Paisley"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xa9

    aput-object v1, v0, v2

    const-string v1, "1227"

    const-string v2, "Parkdale"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xaa

    aput-object v1, v0, v2

    const-string v1, "1100"

    const-string v2, "Pendleton"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xab

    aput-object v1, v0, v2

    const-string v1, "1062"

    const-string v2, "Philomath"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xac

    aput-object v1, v0, v2

    const-string v1, "1033"

    const-string v2, "Pilot Rock"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xad

    aput-object v1, v0, v2

    const-string v1, "1128"

    const-string v2, "Port Orford"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xae

    aput-object v1, v0, v2

    const-string v1, "1289"

    const-string v2, "Portland 122nd Powell"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xaf

    aput-object v1, v0, v2

    const-string v1, "1205"

    const-string v2, "Portland 205"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb0

    aput-object v1, v0, v2

    const-string v1, "1164"

    const-string v2, "Portland 21st Ave"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb1

    aput-object v1, v0, v2

    const-string v1, "1139"

    const-string v2, "Portland Barbur"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb2

    aput-object v1, v0, v2

    const-string v1, "1236"

    const-string v2, "Portland Barnes"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb3

    aput-object v1, v0, v2

    const-string v1, "1192"

    const-string v2, "Portland Beaumont"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb4

    aput-object v1, v0, v2

    const-string v1, "1243"

    const-string v2, "Portland Bethany Blvd"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb5

    aput-object v1, v0, v2

    const-string v1, "1261"

    const-string v2, "Portland Boise-Eliot"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb6

    aput-object v1, v0, v2

    const-string v1, "1107"

    const-string v2, "Portland Cedar Mill"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb7

    aput-object v1, v0, v2

    const-string v1, "1199"

    const-string v2, "Portland Center"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb8

    aput-object v1, v0, v2

    const-string v1, "1145"

    const-string v2, "Portland Division"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xb9

    aput-object v1, v0, v2

    const-string v1, "1186"

    const-string v2, "Portland Eastport"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xba

    aput-object v1, v0, v2

    const-string v1, "1170"

    const-string v2, "Portland Eleventh Ave"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xbb

    aput-object v1, v0, v2

    const-string v1, "1292"

    const-string v2, "Portland Fremont"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xbc

    aput-object v1, v0, v2

    const-string v1, "1197"

    const-string v2, "Portland Gateway"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xbd

    aput-object v1, v0, v2

    const-string v1, "1155"

    const-string v2, "Portland Hawthorne"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xbe

    aput-object v1, v0, v2

    const-string v1, "1074"

    const-string v2, "Portland Hillsdale"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xbf

    aput-object v1, v0, v2

    const-string v1, "1182"

    const-string v2, "Portland Hollywood"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc0

    aput-object v1, v0, v2

    const-string v1, "1201"

    const-string v2, "Portland Jantzen Beach"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc1

    aput-object v1, v0, v2

    const-string v1, "1093"

    const-string v2, "Portland Kenton"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc2

    aput-object v1, v0, v2

    const-string v1, "1187"

    const-string v2, "Portland King Blvd"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc3

    aput-object v1, v0, v2

    const-string v1, "1293"

    const-string v2, "Portland Lents"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc4

    aput-object v1, v0, v2

    const-string v1, "1221"

    const-string v2, "Portland Lloyd Center"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc5

    aput-object v1, v0, v2

    const-string v1, "1112"

    const-string v2, "Portland Macadam"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc6

    aput-object v1, v0, v2

    const-string v1, "1113"

    const-string v2, "Portland Menlo Park"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc7

    aput-object v1, v0, v2

    const-string v1, "1166"

    const-string v2, "Portland Moreland"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc8

    aput-object v1, v0, v2

    const-string v1, "1120"

    const-string v2, "Portland Parkrose"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xc9

    aput-object v1, v0, v2

    const-string v1, "1245"

    const-string v2, "Portland Pearl District"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xca

    aput-object v1, v0, v2

    const-string v1, "1183"

    const-string v2, "Portland Powell"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xcb

    aput-object v1, v0, v2

    const-string v1, "1202"

    const-string v2, "Portland Raleigh Hills"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xcc

    aput-object v1, v0, v2

    const-string v1, "1179"

    const-string v2, "Portland Rose City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xcd

    aput-object v1, v0, v2

    const-string v1, "1290"

    const-string v2, "Portland South Waterfront"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xce

    aput-object v1, v0, v2

    const-string v1, "1142"

    const-string v2, "Portland St Johns"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xcf

    aput-object v1, v0, v2

    const-string v1, "1200"

    const-string v2, "Portland Tenth Ave"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd0

    aput-object v1, v0, v2

    const-string v1, "1185"

    const-string v2, "Portland Uptown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd1

    aput-object v1, v0, v2

    const-string v1, "1216"

    const-string v2, "Portland West Slope"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd2

    aput-object v1, v0, v2

    const-string v1, "1215"

    const-string v2, "Portland Woodstock"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd3

    aput-object v1, v0, v2

    const-string v1, "1031"

    const-string v2, "Powers"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd4

    aput-object v1, v0, v2

    const-string v1, "1070"

    const-string v2, "Prairie City"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd5

    aput-object v1, v0, v2

    const-string v1, "1003"

    const-string v2, "Prineville"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd6

    aput-object v1, v0, v2

    const-string v1, "1168"

    const-string v2, "Prospect"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd7

    aput-object v1, v0, v2

    const-string v1, "1052"

    const-string v2, "Rainier"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd8

    aput-object v1, v0, v2

    const-string v1, "1246"

    const-string v2, "Redmond North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xd9

    aput-object v1, v0, v2

    const-string v1, "1004"

    const-string v2, "Redmond South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xda

    aput-object v1, v0, v2

    const-string v1, "1019"

    const-string v2, "Reedsport"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xdb

    aput-object v1, v0, v2

    const-string v1, "1078"

    const-string v2, "Richland"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xdc

    aput-object v1, v0, v2

    const-string v1, "1075"

    const-string v2, "Riddle"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xdd

    aput-object v1, v0, v2

    const-string v1, "1104"

    const-string v2, "Rockaway"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xde

    aput-object v1, v0, v2

    const-string v1, "1050"

    const-string v2, "Rogue River"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xdf

    aput-object v1, v0, v2

    const-string v1, "1095"

    const-string v2, "Roseburg East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe0

    aput-object v1, v0, v2

    const-string v1, "1225"

    const-string v2, "Roseburg West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe1

    aput-object v1, v0, v2

    const-string v1, "1198"

    const-string v2, "Salem Battlecreek"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe2

    aput-object v1, v0, v2

    const-string v1, "1231"

    const-string v2, "Salem Downtown"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe3

    aput-object v1, v0, v2

    const-string v1, "1157"

    const-string v2, "Salem East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe4

    aput-object v1, v0, v2

    const-string v1, "1141"

    const-string v2, "Salem North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe5

    aput-object v1, v0, v2

    const-string v1, "1283"

    const-string v2, "Salem S Lancaster"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe6

    aput-object v1, v0, v2

    const-string v1, "1017"

    const-string v2, "Salem South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe7

    aput-object v1, v0, v2

    const-string v1, "1177"

    const-string v2, "Salem West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe8

    aput-object v1, v0, v2

    const-string v1, "1116"

    const-string v2, "Sandy"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xe9

    aput-object v1, v0, v2

    const-string v1, "1156"

    const-string v2, "Scappoose"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xea

    aput-object v1, v0, v2

    const-string v1, "1267"

    const-string v2, "Scio"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xeb

    aput-object v1, v0, v2

    const-string v1, "1151"

    const-string v2, "Seaside"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xec

    aput-object v1, v0, v2

    const-string v1, "1279"

    const-string v2, "Selma"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xed

    aput-object v1, v0, v2

    const-string v1, "1047"

    const-string v2, "Shady Cove"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xee

    aput-object v1, v0, v2

    const-string v1, "1053"

    const-string v2, "Sheridan"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xef

    aput-object v1, v0, v2

    const-string v1, "1124"

    const-string v2, "Sherwood"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf0

    aput-object v1, v0, v2

    const-string v1, "1133"

    const-string v2, "Silver Lake"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf1

    aput-object v1, v0, v2

    const-string v1, "1008"

    const-string v2, "Silverton"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf2

    aput-object v1, v0, v2

    const-string v1, "1090"

    const-string v2, "Sisters"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf3

    aput-object v1, v0, v2

    const-string v1, "1272"

    const-string v2, "Sisters West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf4

    aput-object v1, v0, v2

    const-string v1, "1196"

    const-string v2, "Springfield East"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf5

    aput-object v1, v0, v2

    const-string v1, "1143"

    const-string v2, "Springfield Gateway"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf6

    aput-object v1, v0, v2

    const-string v1, "1195"

    const-string v2, "Springfield West"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf7

    aput-object v1, v0, v2

    const-string v1, "1028"

    const-string v2, "St Helens"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf8

    aput-object v1, v0, v2

    const-string v1, "1144"

    const-string v2, "Stanfield"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xf9

    aput-object v1, v0, v2

    const-string v1, "1132"

    const-string v2, "Stayton"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xfa

    aput-object v1, v0, v2

    const-string v1, "1099"

    const-string v2, "Sumpter"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xfb

    aput-object v1, v0, v2

    const-string v1, "1249"

    const-string v2, "Sunriver North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xfc

    aput-object v1, v0, v2

    const-string v1, "1173"

    const-string v2, "Sunriver South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xfd

    aput-object v1, v0, v2

    const-string v1, "1060"

    const-string v2, "Sutherlin"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xfe

    aput-object v1, v0, v2

    const-string v1, "1106"

    const-string v2, "Sweet Home"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0xff

    aput-object v1, v0, v2

    const-string v1, "1232"

    const-string v2, "Talent"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x100

    aput-object v1, v0, v2

    const-string v1, "1271"

    const-string v2, "Terrebonne"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x101

    aput-object v1, v0, v2

    const-string v1, "1067"

    const-string v2, "The Dalles"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x102

    aput-object v1, v0, v2

    const-string v1, "1048"

    const-string v2, "Tigard"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x103

    aput-object v1, v0, v2

    const-string v1, "1102"

    const-string v2, "Tillamook"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x104

    aput-object v1, v0, v2

    const-string v1, "1024"

    const-string v2, "Toledo"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x105

    aput-object v1, v0, v2

    const-string v1, "1180"

    const-string v2, "Tualatin"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x106

    aput-object v1, v0, v2

    const-string v1, "1171"

    const-string v2, "Ukiah"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x107

    aput-object v1, v0, v2

    const-string v1, "1040"

    const-string v2, "Umatilla"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x108

    aput-object v1, v0, v2

    const-string v1, "1021"

    const-string v2, "Union"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x109

    aput-object v1, v0, v2

    const-string v1, "1207"

    const-string v2, "Unity"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x10a

    aput-object v1, v0, v2

    const-string v1, "1059"

    const-string v2, "Vale"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x10b

    aput-object v1, v0, v2

    const-string v1, "1190"

    const-string v2, "Veneta"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x10c

    aput-object v1, v0, v2

    const-string v1, "1072"

    const-string v2, "Vernonia"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x10d

    aput-object v1, v0, v2

    const-string v1, "1045"

    const-string v2, "Waldport"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x10e

    aput-object v1, v0, v2

    const-string v1, "1083"

    const-string v2, "Wallowa"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x10f

    aput-object v1, v0, v2

    const-string v1, "1234"

    const-string v2, "Wamic"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x110

    aput-object v1, v0, v2

    const-string v1, "1087"

    const-string v2, "Warrenton"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x111

    aput-object v1, v0, v2

    const-string v1, "1140"

    const-string v2, "Wasco"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x112

    aput-object v1, v0, v2

    const-string v1, "1115"

    const-string v2, "Welches"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x113

    aput-object v1, v0, v2

    const-string v1, "1212"

    const-string v2, "West Linn North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x114

    aput-object v1, v0, v2

    const-string v1, "1240"

    const-string v2, "West Linn South"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x115

    aput-object v1, v0, v2

    const-string v1, "1121"

    const-string v2, "Wheeler"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x116

    aput-object v1, v0, v2

    const-string v1, "1147"

    const-string v2, "Willamina"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x117

    aput-object v1, v0, v2

    const-string v1, "1184"

    const-string v2, "Wilsonville"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x118

    aput-object v1, v0, v2

    const-string v1, "1264"

    const-string v2, "Wilsonville North"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x119

    aput-object v1, v0, v2

    const-string v1, "1029"

    const-string v2, "Winston"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x11a

    aput-object v1, v0, v2

    const-string v1, "1269"

    const-string v2, "Wood Village"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x11b

    aput-object v1, v0, v2

    const-string v1, "1068"

    const-string v2, "Woodburn"

    invoke-static {v1, v2}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v1

    const/16 v2, 0x11c

    aput-object v1, v0, v2

    invoke-static {v0}, Lv7/a;->m0([Lh7/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Le7/d;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Le9/b;

    invoke-direct {v1}, Le9/b;-><init>()V

    new-instance v2, Ljava/io/StringReader;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v3, Ld0/c1;

    invoke-direct {v3, v1}, Ld0/c1;-><init>(Le9/b;)V

    new-instance v4, Ld9/h;

    iget-object v5, v3, Ld0/c1;->c:Ljava/lang/Object;

    check-cast v5, Le9/i3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "http://www.w3.org/1999/xhtml"

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Ld9/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Le9/i3;->d:Ld9/h;

    iput-object v3, v4, Ld9/h;->B:Ld0/c1;

    iput-object v3, v1, Le9/i3;->a:Ld0/c1;

    iget-object v4, v3, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v4, Le9/d0;

    iput-object v4, v1, Le9/i3;->h:Le9/d0;

    new-instance v4, Le9/a;

    const v5, 0x8000

    invoke-direct {v4, v2, v5}, Le9/a;-><init>(Ljava/io/StringReader;I)V

    iput-object v4, v1, Le9/i3;->b:Le9/a;

    iget-boolean v2, v3, Ld0/c1;->b:Z

    iput-boolean v2, v1, Le9/i3;->l:Z

    iget-object v5, v3, Ld0/c1;->d:Ljava/lang/Object;

    check-cast v5, Le9/c0;

    iget v5, v5, Le9/c0;->r:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v9, v4, Le9/a;->i:Ljava/util/ArrayList;

    if-nez v9, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0x199

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v4, Le9/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Le9/a;->A()V

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    iput-object v5, v4, Le9/a;->i:Ljava/util/ArrayList;

    :cond_3
    :goto_2
    iput-object v5, v1, Le9/i3;->g:Le9/p0;

    new-instance v2, Le9/r0;

    iget-object v4, v1, Le9/i3;->b:Le9/a;

    iget-object v3, v3, Ld0/c1;->d:Ljava/lang/Object;

    check-cast v3, Le9/c0;

    invoke-direct {v2, v4, v3}, Le9/r0;-><init>(Le9/a;Le9/c0;)V

    iput-object v2, v1, Le9/i3;->c:Le9/r0;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Le9/i3;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Le9/i3;->i:Ljava/util/HashMap;

    iput-object v6, v1, Le9/i3;->f:Ljava/lang/String;

    sget-object v2, Le9/b0;->r:Le9/m;

    iput-object v2, v1, Le9/b;->m:Le9/b0;

    iput-object v5, v1, Le9/b;->n:Le9/b0;

    iput-boolean v8, v1, Le9/b;->o:Z

    iput-object v5, v1, Le9/b;->p:Ld9/l;

    iput-object v5, v1, Le9/b;->q:Ld9/o;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Le9/b;->r:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Le9/b;->s:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Le9/b;->t:Ljava/util/ArrayList;

    new-instance v2, Le9/m0;

    invoke-direct {v2}, Le9/m0;-><init>()V

    iput-object v2, v1, Le9/b;->u:Le9/m0;

    iput-boolean v7, v1, Le9/b;->v:Z

    iput-boolean v8, v1, Le9/b;->w:Z

    iget-object v2, v1, Le9/i3;->c:Le9/r0;

    :cond_4
    :goto_3
    iget-boolean v3, v2, Le9/r0;->e:Z

    if-nez v3, :cond_5

    iget-object v3, v2, Le9/r0;->c:Le9/h3;

    iget-object v4, v2, Le9/r0;->a:Le9/a;

    invoke-virtual {v3, v2, v4}, Le9/h3;->d(Le9/r0;Le9/a;)V

    goto :goto_3

    :cond_5
    iget-object v3, v2, Le9/r0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v9, v2, Le9/r0;->l:Le9/i0;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    invoke-virtual {v3, v8, v10}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iput-object v4, v9, Le9/i0;->u:Ljava/lang/String;

    iput-object v5, v2, Le9/r0;->f:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v3, v2, Le9/r0;->f:Ljava/lang/String;

    if-eqz v3, :cond_7

    iput-object v3, v9, Le9/i0;->u:Ljava/lang/String;

    iput-object v5, v2, Le9/r0;->f:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-boolean v8, v2, Le9/r0;->e:Z

    iget-object v9, v2, Le9/r0;->d:Le9/p0;

    :goto_4
    invoke-virtual {v1, v9}, Le9/b;->c(Le9/p0;)Z

    invoke-virtual {v9}, Le9/p0;->g()V

    iget v3, v9, Le9/p0;->r:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_4

    iget-object v2, v1, Le9/i3;->b:Le9/a;

    invoke-virtual {v2}, Le9/a;->d()V

    iput-object v5, v1, Le9/i3;->b:Le9/a;

    iput-object v5, v1, Le9/i3;->c:Le9/r0;

    iput-object v5, v1, Le9/i3;->e:Ljava/util/ArrayList;

    iput-object v5, v1, Le9/i3;->i:Ljava/util/HashMap;

    iget-object v1, v1, Le9/i3;->d:Ld9/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tr"

    invoke-static {v2}, Lf8/i;->l(Ljava/lang/String;)V

    invoke-static {v2}, Lf9/s;->k(Ljava/lang/String;)Lf9/q;

    move-result-object v2

    invoke-static {v2}, Lf8/i;->n(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lf9/q;->c()V

    new-instance v3, Lf9/d;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lu4/j;

    const/4 v9, 0x5

    invoke-direct {v4, v2, v1, v3, v9}, Lu4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Li5/a;->L0(Lf9/r;Ld9/q;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "td"

    invoke-static {v3}, Lf8/i;->l(Ljava/lang/String;)V

    invoke-static {v3}, Lf9/s;->k(Ljava/lang/String;)Lf9/q;

    move-result-object v3

    invoke-static {v3}, Lf8/i;->n(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lf9/q;->c()V

    new-instance v4, Lf9/d;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lu4/j;

    invoke-direct {v10, v3, v2, v4, v9}, Lu4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, Li5/a;->L0(Lf9/r;Ld9/q;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v9, :cond_15

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/l;

    invoke-virtual {v2}, Ld9/l;->J()Ljava/lang/String;

    move-result-object v2

    const-string v3, "text(...)"

    invoke-static {v2, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "^[0-9]{4}.*"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    const-string v11, "compile(...)"

    invoke-static {v10, v11}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "input"

    invoke-static {v2, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move-object v15, v6

    move-object/from16 v18, v15

    move-object/from16 v21, v18

    move v13, v7

    :goto_6
    if-ge v13, v10, :cond_d

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld9/l;

    invoke-virtual {v14}, Ld9/l;->J()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v5, "mile"

    invoke-static {v14, v5, v7}, Lb8/h;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v21, v14

    goto :goto_8

    :cond_8
    const-string v5, "\\(?[0-9]{3}\\)?[\\s-][0-9]{3}-[0-9]{4}"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v11}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v18, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    move v5, v8

    :goto_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_b

    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    move-object v15, v14

    :cond_c
    :goto_8
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x5

    goto :goto_6

    :cond_d
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    const-string v3, "0"

    invoke-static {v15, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v3, Lb7/c;

    const-string v5, "^[0-9]+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v11}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v10, "matcher(...)"

    invoke-static {v5, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v10

    if-nez v10, :cond_e

    const/4 v10, 0x0

    goto :goto_9

    :cond_e
    new-instance v10, Lb8/d;

    invoke-direct {v10, v5, v9}, Lb8/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_9
    if-eqz v10, :cond_f

    iget-object v5, v10, Lb8/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    const-string v9, "group(...)"

    invoke-static {v5, v9}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    move-object v5, v6

    :goto_a
    sget-object v9, Le7/d;->c:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_10

    const-string v5, "^[0-9\\W]+\\s*"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v11}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "replaceAll(...)"

    invoke-static {v2, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v5

    :goto_b
    invoke-static {v7, v4}, Li7/p;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld9/l;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ld9/l;->J()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v16, v5

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v16, v6

    :goto_d
    const/4 v5, 0x2

    invoke-static {v5, v4}, Li7/p;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9/l;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ld9/l;->J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v17, v4

    goto :goto_f

    :cond_14
    :goto_e
    move-object/from16 v17, v6

    :goto_f
    move-object v14, v3

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v19, p1

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Lb7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v5, 0x0

    const/4 v9, 0x5

    goto/16 :goto_5

    :cond_16
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "OlccScraper"

    const-string v1, "Reading store list through the built-in browser"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2, p3}, Lcom/oregonliquoralert/fetcher/SiteFetcher;->fetch(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :empty

    return-object v0

    :empty
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static c()V
    .locals 0

    return-void
.end method

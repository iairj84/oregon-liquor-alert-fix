.class public final Lm8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La2/u;

.field public static final c:Ld0/s;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lm8/f;

.field public static final f:Lm8/f;

.field public static final g:Lm8/f;

.field public static final h:Lm8/f;

.field public static final i:Lm8/f;

.field public static final j:Lm8/f;

.field public static final k:Lm8/f;

.field public static final l:Lm8/f;

.field public static final m:Lm8/f;

.field public static final n:Lm8/f;

.field public static final o:Lm8/f;

.field public static final p:Lm8/f;

.field public static final q:Lm8/f;

.field public static final r:Lm8/f;

.field public static final s:Lm8/f;

.field public static final t:Lm8/f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La2/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm8/f;->b:La2/u;

    new-instance v1, Ld0/s;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ld0/s;-><init>(I)V

    sput-object v1, Lm8/f;->c:Ld0/s;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lm8/f;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->e:Lm8/f;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->f:Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->g:Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->h:Lm8/f;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->i:Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->j:Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->k:Lm8/f;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->l:Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->m:Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->n:Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->o:Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->p:Lm8/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->q:Lm8/f;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->r:Lm8/f;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->s:Lm8/f;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    move-result-object v1

    sput-object v1, Lm8/f;->t:Lm8/f;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, La2/u;->b(La2/u;Ljava/lang/String;)Lm8/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm8/f;->a:Ljava/lang/String;

    return-object v0
.end method

.class public final Le7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/t;


# virtual methods
.method public final a(Lr8/f;)Lm8/a0;
    .locals 3

    iget-object v0, p1, Lr8/f;->e:Lh/q;

    invoke-virtual {v0}, Lh/q;->i()Lm8/y;

    move-result-object v0

    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept"

    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8"

    invoke-virtual {v0, v1, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept-Language"

    const-string v2, "en-US,en;q=0.9"

    invoke-virtual {v0, v1, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Referer"

    const-string v2, "https://www.oregonliquorsearch.com/home.jsp"

    invoke-virtual {v0, v1, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lm8/y;->a()Lh/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lr8/f;->b(Lh/q;)Lm8/a0;

    move-result-object p1

    return-object p1
.end method

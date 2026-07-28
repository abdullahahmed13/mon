.class public abstract Lcom/jumio/core/api/calls/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;
    .locals 2

    const-string v0, "Content-Disposition: form-data; name=\""

    const/16 v1, 0x22

    invoke-static {v0, p0, v1}, Lff/a;->j(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Content-Type: "

    invoke-static {v0, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Content-Length: "

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

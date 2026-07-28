.class public final Lw23/g0;
.super Lw23/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 9
    const-string v0, "The given view (ID "

    const-string v1, ") was not found in the view manager."

    .line 10
    invoke-static {p1, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 11
    const-string v1, "system"

    const-string v2, "view-not-found"

    invoke-direct {p0, v1, v2, p1, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "The prop \""

    const-string v1, "\" requires a format to be set, but format was null!"

    .line 2
    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    const-string v1, "format"

    const-string v2, "format-required"

    invoke-direct {p0, v1, v2, p1, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "An unknown camera error occured."

    :cond_1
    const-string v1, "unknown"

    invoke-direct {p0, v1, v1, v0, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

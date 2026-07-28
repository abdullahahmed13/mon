.class public final enum Lwh3/l;
.super Lwh3/n;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SKIP_DEFAULTS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llh3/j;Loh3/g;)Z
    .locals 1

    invoke-interface {p2}, Loh3/n;->getDefaultValue()Llh3/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

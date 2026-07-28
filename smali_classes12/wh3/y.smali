.class public final enum Lwh3/y;
.super Lwh3/z;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "INCLUDING_RECEIVER"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lwh3/j;Lwh3/n;Loh3/n;)Lwh3/j;
    .locals 3

    invoke-interface {p3}, Loh3/n;->h()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    if-nez p3, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lwh3/c;

    const-string v1, ""

    const/high16 v2, 0x15000000

    invoke-direct {v0, p1, p2, v2, v1}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {p3, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    return-object p1
.end method

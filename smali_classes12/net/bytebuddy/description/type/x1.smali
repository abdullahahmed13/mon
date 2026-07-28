.class public final enum Lnet/bytebuddy/description/type/x1;
.super Lnet/bytebuddy/description/type/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "FOR_LEGACY_VM"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lnet/bytebuddy/description/type/p;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnet/bytebuddy/description/type/n;->PARAMETERIZED:Lnet/bytebuddy/description/type/n;

    if-ne p3, v0, :cond_0

    invoke-interface {p2}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-interface {p2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

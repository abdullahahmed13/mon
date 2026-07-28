.class public final enum Lvh3/x1;
.super Lvh3/y1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DROPPING"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 0

    invoke-interface {p1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-static {p1}, Lnet/bytebuddy/implementation/bytecode/k;->l(Lnet/bytebuddy/description/type/p;)Lnet/bytebuddy/implementation/bytecode/k;

    move-result-object p1

    return-object p1
.end method

.class public final Lvh3/q;
.super Lnh3/c;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Lnet/bytebuddy/description/type/j3$a;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/q;->b:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lvh3/q;->c:Lnet/bytebuddy/description/type/j3$a;

    const-string p1, "cachedValue$"

    const-string p2, "$"

    invoke-static {p1, p3, p2}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p4}, Lli3/j0;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvh3/q;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lvh3/q;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lvh3/q;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Lvh3/q;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/h$a;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/lit16 v0, v0, 0x1018

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvh3/q;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lvh3/q;->c:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

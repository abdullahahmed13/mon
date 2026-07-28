.class public interface abstract Lnet/bytebuddy/description/type/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/p;
.implements Lkh3/d;
.implements Lkh3/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/bytebuddy/description/type/j3$a;
    }
.end annotation


# static fields
.field public static final U0:Lnet/bytebuddy/description/type/j3;

.field public static final V0:Lnet/bytebuddy/description/type/j3;

.field public static final W0:Lnet/bytebuddy/description/type/j3;

.field public static final X0:Lnet/bytebuddy/description/type/j3;

.field public static final Y0:Lnet/bytebuddy/description/type/j3;

.field public static final Z0:Lnet/bytebuddy/description/type/x3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lnet/bytebuddy/description/type/l3;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3;->U0:Lnet/bytebuddy/description/type/j3;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/bytebuddy/description/type/l3;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3;->V0:Lnet/bytebuddy/description/type/j3;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/l3;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3;->W0:Lnet/bytebuddy/description/type/j3;

    const-class v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lnet/bytebuddy/description/type/l3;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3;->X0:Lnet/bytebuddy/description/type/j3;

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/l3;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3;->Y0:Lnet/bytebuddy/description/type/j3;

    new-instance v0, Lnet/bytebuddy/description/type/x3;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/Cloneable;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/io/Serializable;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/x3;-><init>([Ljava/lang/reflect/Type;)V

    sput-object v0, Lnet/bytebuddy/description/type/j3;->Z0:Lnet/bytebuddy/description/type/x3;

    return-void
.end method


# virtual methods
.method public abstract C0()Ljava/lang/String;
.end method

.method public abstract G0()Lnet/bytebuddy/description/type/f4;
.end method

.method public abstract I0()Lnet/bytebuddy/description/type/j3;
.end method

.method public abstract J(Lnet/bytebuddy/description/type/j3;)Z
.end method

.method public abstract J0()Lnet/bytebuddy/description/type/f4;
.end method

.method public abstract L(Z)I
.end method

.method public abstract M0()Z
.end method

.method public abstract O0()I
.end method

.method public abstract P0()Lnet/bytebuddy/description/type/j3;
.end method

.method public abstract T()Lnet/bytebuddy/description/type/f4;
.end method

.method public abstract U0()Loh3/g;
.end method

.method public abstract W0(Lnet/bytebuddy/description/type/j3;)Z
.end method

.method public abstract X0(Lnet/bytebuddy/description/type/j3;)Z
.end method

.method public abstract Y0()Lnet/bytebuddy/description/type/j3;
.end method

.method public abstract Z(Ljava/lang/Class;)Z
.end method

.method public abstract c()Lnet/bytebuddy/description/type/j3;
.end method

.method public abstract d()Lnh3/n;
.end method

.method public abstract e()Loh3/s;
.end method

.method public abstract e0()Z
.end method

.method public abstract f()Z
.end method

.method public abstract getComponentType()Lnet/bytebuddy/description/type/j3;
.end method

.method public abstract getPackage()Lnet/bytebuddy/description/type/c;
.end method

.method public abstract getRecordComponents()Lnet/bytebuddy/description/type/l;
.end method

.method public abstract getSimpleName()Ljava/lang/String;
.end method

.method public abstract isSealed()Z
.end method

.method public abstract n0()Z
.end method

.method public abstract o0()Lnet/bytebuddy/description/type/j3;
.end method

.method public abstract t()Z
.end method

.method public abstract t0(Ljava/lang/Class;)Z
.end method

.method public abstract y0(Lnet/bytebuddy/description/type/j3;)Z
.end method

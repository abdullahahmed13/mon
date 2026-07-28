.class public interface abstract Lnet/bytebuddy/description/type/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/p;
.implements Llh3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/bytebuddy/description/type/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final Q0:Lnet/bytebuddy/description/type/j3$a;

.field public static final R0:Lnet/bytebuddy/description/type/j3$a;

.field public static final S0:Lnet/bytebuddy/description/type/j3$a;

.field public static final T0:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lnet/bytebuddy/description/type/j1;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/j1;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3$a;->R0:Lnet/bytebuddy/description/type/j3$a;

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/j1;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3$a;->S0:Lnet/bytebuddy/description/type/j3$a;

    const-class v0, Ljava/lang/annotation/Annotation;

    invoke-static {v0}, Lnet/bytebuddy/description/type/j1;->a(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/j3$a;->T0:Lnet/bytebuddy/description/type/j3$a;

    return-void
.end method


# virtual methods
.method public abstract X()Ljava/lang/String;
.end method

.method public abstract d()Lnh3/n;
.end method

.method public abstract e()Loh3/s;
.end method

.method public abstract getComponentType()Lnet/bytebuddy/description/type/j3$a;
.end method

.method public abstract getLowerBounds()Lnet/bytebuddy/description/type/e4;
.end method

.method public abstract getOwnerType()Lnet/bytebuddy/description/type/j3$a;
.end method

.method public abstract getTypeArguments()Lnet/bytebuddy/description/type/e4;
.end method

.method public abstract getUpperBounds()Lnet/bytebuddy/description/type/e4;
.end method

.method public abstract m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;
.end method

.method public abstract u()Lkh3/m;
.end method

.method public abstract w0()Lnet/bytebuddy/description/type/j3$a;
.end method

.class public final Lag3/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lag3/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljg3/f;

.field public static final c:Lkotlinx/coroutines/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lag3/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/f;->d:Ljg3/f;

    sput-object v0, Lag3/s0;->b:Ljg3/f;

    sget-object v0, Lkotlinx/coroutines/d;->b:Lkotlinx/coroutines/d;

    sput-object v0, Lag3/s0;->c:Lkotlinx/coroutines/d;

    return-void
.end method

.method public static final a()Ljg3/e;
    .locals 1

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    return-object v0
.end method

.class public abstract Lim1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lim1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lim1/o;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    sput-object v0, Lim1/p;->a:Lim1/o;

    return-void
.end method

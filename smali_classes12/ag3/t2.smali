.class public final Lag3/t2;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"


# static fields
.field public static final c:Lag3/s2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag3/s2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lag3/s2;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lag3/t2;->c:Lag3/s2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lag3/t2;->c:Lag3/s2;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method

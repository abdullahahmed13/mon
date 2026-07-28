.class public final Larrow/resilience/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/time/TimeSource;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larrow/resilience/CircuitBreaker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Larrow/resilience/CircuitBreaker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/time/TimeSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larrow/resilience/i;->a:Lkotlin/time/TimeSource;

    iput-object p2, p0, Larrow/resilience/i;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Larrow/resilience/i;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Larrow/resilience/i;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Larrow/resilience/i;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

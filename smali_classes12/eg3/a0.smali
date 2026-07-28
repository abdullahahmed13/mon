.class public final Leg3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lag3/n1;


# direct methods
.method public constructor <init>(Lag3/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg3/a0;->a:Lag3/n1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Leg3/a0;->a:Lag3/n1;

    invoke-virtual {p1}, Lag3/w1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Leg3/a;

    invoke-direct {v0, p1}, Leg3/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lag3/w1;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Leg3/a0;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

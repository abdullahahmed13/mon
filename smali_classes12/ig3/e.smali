.class public final Lig3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/f;


# instance fields
.field public final a:Lag3/a;


# direct methods
.method public constructor <init>(Lag3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig3/e;->a:Lag3/a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lig3/e;->a:Lag3/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

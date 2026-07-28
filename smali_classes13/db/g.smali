.class public final Ldb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/McoCardTracker;


# instance fields
.field public final a:Ldb/a;


# direct methods
.method public constructor <init>(Ldb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/g;->a:Ldb/a;

    return-void
.end method


# virtual methods
.method public final onCardActivate()V
    .locals 2

    sget-object v0, Ldb/c;->b:Ldb/c;

    iget-object v1, p0, Ldb/g;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCardActivateComplete()V
    .locals 2

    sget-object v0, Ldb/d;->b:Ldb/d;

    iget-object v1, p0, Ldb/g;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCardTopUp()V
    .locals 2

    sget-object v0, Ldb/e;->b:Ldb/e;

    iget-object v1, p0, Ldb/g;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLockUp(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ldb/f;->b:Ldb/f;

    iget-object v1, p0, Ldb/g;->a:Ldb/a;

    invoke-virtual {v1, p1, v0}, Ldb/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

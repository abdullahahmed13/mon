.class public final Lpd3/a0;
.super Lio/reactivex/rxjava3/core/Flowable;
.source "SourceFile"

# interfaces
.implements Lce3/e;


# static fields
.field public static final b:Lpd3/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpd3/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpd3/a0;->b:Lpd3/a0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Lam3/a;)V
    .locals 1

    check-cast p1, Lfd3/d;

    sget-object v0, Lxd3/d;->INSTANCE:Lxd3/d;

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {p1}, Lam3/a;->onComplete()V

    return-void
.end method

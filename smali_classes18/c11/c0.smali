.class public final Lc11/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lc11/e0;


# direct methods
.method public constructor <init>(Lc11/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/c0;->a:Lc11/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Lbv1/c2;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lbv1/c2;-><init>(I)V

    iget-object v0, p0, Lc11/c0;->a:Lc11/e0;

    invoke-virtual {v0, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.class public final Lhn/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lhn/w0;


# direct methods
.method public constructor <init>(Lhn/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn/j0;->a:Lhn/w0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    new-instance p2, Lgt/h;

    const/16 v0, 0x13

    invoke-direct {p2, p1, v0}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lhn/j0;->a:Lhn/w0;

    invoke-virtual {p1, p2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

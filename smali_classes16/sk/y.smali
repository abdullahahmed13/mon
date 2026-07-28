.class public final Lsk/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsk/y;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lsc2/b;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lsc2/b;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsk/y;->c0:Landroidx/lifecycle/f1;

    new-instance p1, Lsk/u;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lsk/u;-><init>(Lsk/y;I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsk/y;->d0:Landroidx/lifecycle/f1;

    new-instance p1, Lsc2/b;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lsc2/b;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lsk/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsk/u;-><init>(Lsk/y;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lsk/y;->e0:Landroidx/lifecycle/f1;

    new-instance v0, Lsc2/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lsk/y;->f0:Landroidx/lifecycle/f1;

    new-instance v0, Lsc2/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lsk/y;->g0:Landroidx/lifecycle/f1;

    new-instance v0, Lsc2/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsk/y;->h0:Landroidx/lifecycle/f1;

    return-void
.end method

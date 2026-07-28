.class public final Lz30/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lz30/p;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lz30/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz30/o;->a:Lz30/p;

    iput p2, p0, Lz30/o;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    iget-object p1, p0, Lz30/o;->a:Lz30/p;

    iget-object p1, p1, Lz30/p;->l0:Lkotlinx/coroutines/flow/e4;

    iget v0, p0, Lz30/o;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

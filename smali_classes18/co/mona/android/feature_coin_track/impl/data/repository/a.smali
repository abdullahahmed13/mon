.class public final synthetic Lco/mona/android/feature_coin_track/impl/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsd3/c1;)V

    return-void
.end method

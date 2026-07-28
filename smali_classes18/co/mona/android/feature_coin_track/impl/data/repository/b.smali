.class public final synthetic Lco/mona/android/feature_coin_track/impl/data/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/b;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/b;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;->a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Ljava/lang/String;Lsd3/c1;)V

    return-void
.end method

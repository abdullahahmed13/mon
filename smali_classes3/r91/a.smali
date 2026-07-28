.class public final Lr91/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lco/mona/android/features/coin_price_wss/impl/network/CoinServiceFactory$Companion;


# instance fields
.field public final a:Lr91/e;

.field public final b:Lr91/c;

.field public final c:Lc02/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/network/CoinServiceFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/coin_price_wss/impl/network/CoinServiceFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lr91/a;->d:Lco/mona/android/features/coin_price_wss/impl/network/CoinServiceFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lr91/e;Lr91/c;Lc02/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr91/a;->a:Lr91/e;

    iput-object p2, p0, Lr91/a;->b:Lr91/c;

    iput-object p3, p0, Lr91/a;->c:Lc02/a;

    return-void
.end method

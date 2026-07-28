.class public abstract Lyx0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

.field public static final c:Laf3/n;

.field public static final d:Laf3/n;

.field public static final e:Laf3/n;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyx0/c0;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

    new-instance v0, Lys2/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lys2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lyx0/c0;->c:Laf3/n;

    new-instance v0, Lys2/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lys2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lyx0/c0;->d:Laf3/n;

    new-instance v0, Lys2/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lys2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lyx0/c0;->e:Laf3/n;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyx0/c0;->a:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.class public abstract Led0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Led0/o0;->b:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led0/o0;->a:Ljava/lang/String;

    return-void
.end method

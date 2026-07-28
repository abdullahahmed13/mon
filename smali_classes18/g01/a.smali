.class public final Lg01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;
.implements Lyk3/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/httpinterceptor/PreferredLocaleHttpInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/httpinterceptor/PreferredLocaleHttpInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lep/k;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lg01/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getHeaders(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    new-instance p1, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor$Header;

    iget-object v0, p0, Lg01/a;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-CRYPTO-PREFERRED-LOCALE"

    invoke-direct {p1, v1, v0}, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:Lz;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr;->a:Lz;

    iput-object p2, p0, Lr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 3

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object p1, p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    iget-object v0, p0, Lr;->a:Lz;

    iget-object v1, v0, Lz;->b:Lcom/google/gson/Gson;

    const-class v2, Lco/mona/android/originpay/api/data/response/GetOriginConnectsByConnectIdResponse;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/response/GetOriginConnectsByConnectIdResponse;

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/GetOriginConnectsByConnectIdResponse;->getData()Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getConnectId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lr;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lz;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/GetOriginConnectsByConnectIdResponse;->getData()Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.class public interface abstract Lco/mona/android/feature/card/common/data/service/CardV2Service;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/common/data/service/CardV2Service$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u0094\u00012\u00020\u0001:\u0002\u0094\u0001J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\tJ$\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\tJ\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J$\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0013\u001a\u00020\u0014H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ0\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0001\u0010!\u001a\u0004\u0018\u00010 H\u00a7@\u00a2\u0006\u0002\u0010\"J\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J4\u0010%\u001a\u00020&2$\u0008\u0001\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0(j\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 `)H\u00a7@\u00a2\u0006\u0002\u0010*J4\u0010+\u001a\u00020&2$\u0008\u0001\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0(j\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 `)H\u00a7@\u00a2\u0006\u0002\u0010*J\u000e\u0010,\u001a\u00020-H\u00a7@\u00a2\u0006\u0002\u0010\u0004J$\u0010.\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u000200H\u00a7@\u00a2\u0006\u0002\u00101J@\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2$\u0008\u0001\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0(j\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 `)H\u00a7@\u00a2\u0006\u0002\u0010*J@\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2$\u0008\u0001\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0(j\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 `)H\u00a7@\u00a2\u0006\u0002\u0010*J\u001a\u00104\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J@\u00106\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\r0\u000b2$\u0008\u0001\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0(j\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 `)H\u00a7@\u00a2\u0006\u0002\u0010*J\u001a\u00108\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J:\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010;\u001a\u00020 2\u0014\u0008\u0001\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0<H\u00a7@\u00a2\u0006\u0002\u0010=J&\u0010>\u001a\u000e\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020\r0\u000b2\n\u0008\u0001\u0010@\u001a\u0004\u0018\u00010 H\u00a7@\u00a2\u0006\u0002\u0010AJ\u001a\u0010B\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010D\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010F\u001a\u000e\u0012\u0004\u0012\u00020G\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J$\u0010H\u001a\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010J\u001a\u00020KH\u00a7@\u00a2\u0006\u0002\u0010LJ\u001a\u0010M\u001a\u000e\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010O\u001a\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J$\u0010S\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020UH\u00a7@\u00a2\u0006\u0002\u0010VJ$\u0010W\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020XH\u00a7@\u00a2\u0006\u0002\u0010YJ\u001a\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J$\u0010]\u001a\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020_H\u00a7@\u00a2\u0006\u0002\u0010`J$\u0010a\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020cH\u00a7@\u00a2\u0006\u0002\u0010dJ$\u0010e\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020cH\u00a7@\u00a2\u0006\u0002\u0010dJ$\u0010f\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020cH\u00a7@\u00a2\u0006\u0002\u0010dJ$\u0010g\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020hH\u00a7@\u00a2\u0006\u0002\u0010iJ$\u0010j\u001a\u000e\u0012\u0004\u0012\u00020k\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020lH\u00a7@\u00a2\u0006\u0002\u0010mJ$\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020oH\u00a7@\u00a2\u0006\u0002\u0010pJ>\u0010q\u001a\u000e\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020\r0\u000b2\n\u0008\u0001\u0010s\u001a\u0004\u0018\u00010 2\n\u0008\u0001\u0010t\u001a\u0004\u0018\u00010 2\n\u0008\u0001\u0010u\u001a\u0004\u0018\u00010 H\u00a7@\u00a2\u0006\u0002\u0010vJ$\u0010w\u001a\u000e\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020xH\u00a7@\u00a2\u0006\u0002\u0010yJ$\u0010z\u001a\u000e\u0012\u0004\u0012\u00020k\u0012\u0004\u0012\u00020{0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020lH\u00a7@\u00a2\u0006\u0002\u0010mJ$\u0010|\u001a\u000e\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020{0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020oH\u00a7@\u00a2\u0006\u0002\u0010pJ>\u0010}\u001a\u000e\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020{0\u000b2\n\u0008\u0001\u0010u\u001a\u0004\u0018\u00010 2\n\u0008\u0001\u0010s\u001a\u0004\u0018\u00010 2\n\u0008\u0001\u0010t\u001a\u0004\u0018\u00010 H\u00a7@\u00a2\u0006\u0002\u0010vJ%\u0010~\u001a\u000e\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020{0\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u007fH\u00a7@\u00a2\u0006\u0003\u0010\u0080\u0001J\'\u0010\u0081\u0001\u001a\u000e\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020{0\u000b2\t\u0008\u0001\u0010\u0007\u001a\u00030\u0082\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u0083\u0001J\u001c\u0010\u0084\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0085\u0001\u0012\u0004\u0012\u00020\r0\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0004J(\u0010\u0086\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0087\u0001\u0012\u0004\u0012\u00020\r0\u000b2\t\u0008\u0001\u0010\u0007\u001a\u00030\u0088\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u0089\u0001J(\u0010\u008a\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u008b\u0001\u0012\u0004\u0012\u00020\r0\u000b2\t\u0008\u0001\u0010\u0007\u001a\u00030\u008c\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u008d\u0001J(\u0010\u008e\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u008f\u0001\u0012\u0004\u0012\u00020\r0\u000b2\t\u0008\u0001\u0010\u0007\u001a\u00030\u0090\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u0091\u0001J\u0010\u0010\u0092\u0001\u001a\u00030\u0093\u0001H\u00a7@\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/service/CardV2Service;",
        "",
        "getCardReservation",
        "Lco/mona/android/feature/card/api/data/response/CardReservationResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCardUpgrade",
        "Lco/mona/android/feature/card/api/data/response/PostCardUpgradeResponse;",
        "request",
        "Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreditCardUpgrade",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "getCardApplicationProgress",
        "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;",
        "postCardApplicationTncOrName",
        "Lco/mona/android/feature/card/api/data/request/PostCardApplicationTncOrNameRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCardApplicationTncOrNameRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCardAccount",
        "Lco/mona/android/feature/card/api/data/response/CardAccountResponse;",
        "getCardHomeBanners",
        "Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;",
        "dismissCardHomeBanner",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/feature/card/api/data/request/DismissCardHomeBannerRequest;",
        "(Lco/mona/android/feature/card/api/data/request/DismissCardHomeBannerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCardBalanceTransactions",
        "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;",
        "count",
        "",
        "lastId",
        "",
        "currency",
        "(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCardHome",
        "Lco/mona/android/feature/card/api/data/response/CardHomeResponse;",
        "freezeCard",
        "Lco/mona/android/feature/card/api/data/response/CardResponse;",
        "params",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unfreezeCard",
        "getPhysicalCardApplication",
        "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;",
        "activatePhysicalCard",
        "Lco/mona/android/feature/card/api/data/response/ActivatePhysicalCardResponse;",
        "Lco/mona/android/feature/card/api/data/request/ActivatePhysicalCardRequest;",
        "(Lco/mona/android/feature/card/api/data/request/ActivatePhysicalCardRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cardAutoTopUpDefiWalletToCardTopUpsEnable",
        "cardAutoTopUpDefiWalletToCardTopUpsDisable",
        "cardTopUpFromDefiWalletSetting",
        "Lco/mona/android/feature/card/api/data/response/DefiWalletToCardTopUpsSettingResponse;",
        "postCardReservationV1",
        "Lco/mona/android/feature/card/api/data/response/PostCardReservationResponse;",
        "getCardRestrictions",
        "Lco/mona/android/feature/card/api/data/response/CardRestrictionsParentResponse;",
        "removeCardRestrictionsById",
        "id",
        "",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCardApplicationLandingPreview",
        "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
        "cardTypeId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCardStages",
        "Lco/mona/android/feature/card/api/data/response/CardStagesResponse;",
        "getCardStagesV2",
        "Lco/mona/android/feature/card/api/data/response/CardStagesV2Response;",
        "getRewardProfile",
        "Lco/mona/android/feature/card/api/data/response/RewardProfileResponse;",
        "getCardTypes",
        "Lco/mona/android/feature/card/api/data/response/CardTypesResponse;",
        "paymentType",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCreditCardHome",
        "Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
        "postCreditCardApplicationApply",
        "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;",
        "getCreditCardApplicationProgress",
        "deleteCreditCardApplicationProgress",
        "postCreditCardRepaymentPreview",
        "Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;",
        "Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreditCardRepayment",
        "Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCreditCardApplicationLandingPreview",
        "getCreditCardApplicationPrefillFormData",
        "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;",
        "postCreditCardApplicationPrequalify",
        "Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;",
        "Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreditCardApplicationPreApproved",
        "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;",
        "Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreditCardApplicationInstantCredit",
        "postCreditCardApplicationAcceptQreQualification",
        "postSendCreditCardApplicationTncCopy",
        "Lco/mona/android/feature/card/api/data/request/PostSendTncCopyRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostSendTncCopyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyPhone",
        "Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;",
        "Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;",
        "(Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resendVerifyPhone",
        "Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;",
        "(Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getVerifyPhoneStatus",
        "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
        "journeyId",
        "applicationToken",
        "entityToken",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmVerifyPhone",
        "Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmRequest;",
        "(Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyPhoneV2",
        "Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;",
        "resendVerifyPhoneV2",
        "getVerifyPhoneStatusV2",
        "confirmVerifyPhoneWithVfp",
        "Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;",
        "(Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmVerifyPhoneWithOtp",
        "Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmOtpRequest;",
        "(Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCreditCardPushProvisioningPrepare",
        "Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;",
        "postCreditCardPushProvisioning",
        "Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningResponse;",
        "Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreditCardSsoLink",
        "Lco/mona/android/feature/card/api/data/response/CreditCardSsoLinkAccountResponse;",
        "Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreditCardSsoDeepLink",
        "Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;",
        "Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;",
        "(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCreditCardBalanceTransactions",
        "Lco/mona/android/core/data/response/CreditCardBalanceTransactionsResponse;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CARD_FREEZE_PATH:Ljava/lang/String; = "/api/card/freeze"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TOP_UP_FROM_DEFI_WALLET_DISABLE_PATH:Ljava/lang/String; = "/api/v1/crypto-card/defi-wallet-to-card-topups/setting/disable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TOP_UP_FROM_DEFI_WALLET_ENABLE_PATH:Ljava/lang/String; = "/api/v1/crypto-card/defi-wallet-to-card-topups/setting/enable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TOP_UP_FROM_DEFI_WALLET_SETTING_PATH:Ljava/lang/String; = "/api/v1/crypto-card/defi-wallet-to-card-topups/setting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_UNFREEZE_PATH:Ljava/lang/String; = "/api/card/unfreeze"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREDIT_CARD_APPLICATION_PROGRESS_PATH:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/card/common/data/service/CardV2Service$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_ACCOUNT_PATH:Ljava/lang/String; = "/api/fiat/account/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_APPLICATION_LANDING_PREVIEW_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-applications/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_APPLICATION_PROGRESS_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-applications/latest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_HOME_BANNERS_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-home/top-banners"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_HOME_PATH:Ljava/lang/String; = "/api/v1/crypto-card/cards/primary-card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_RESERVATION_PATH:Ljava/lang/String; = "/api/card/reservation/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_RESTRICTIONS_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-restrictions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_STAGES_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-stages"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_STAGES_V2_PATH:Ljava/lang/String; = "/api/v2/crypto-card/card-stages"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CARD_TYPES_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-types"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CREDIT_CARD_APPLICATION_LANDING_PREVIEW_PATH:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CREDIT_CARD_APPLICATION_PREFILL_FORM_DATA_PATH:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/form-prefill-data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CREDIT_CARD_HOME_PATH:Ljava/lang/String; = "/api/v1/crypto-card/bread-cards/primary"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CREDIT_CARD_PUSH_PROVISIONING_PREPARE:Ljava/lang/String; = "/api/v1/crypto-card/bread-cards/primary/push-provisioning/prepare"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_CREDIT_CARD_TRANSACTIONS_PATH:Ljava/lang/String; = "/api/v1/crypto-card/bread-cards/primary/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_PHYSICAL_CARD_APPLICATION_PATH:Ljava/lang/String; = "/api/card/physical_card_application/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_REWARD_PROFILE_PATH:Ljava/lang/String; = "/api/v1/crypto-card/reward-profile"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_TRANSACTIONS_PATH:Ljava/lang/String; = "/api/v1/crypto_card/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_VERIFY_PHONE_STATUS:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_VERIFY_PHONE_STATUS_V2:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2/status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_ACTIVATE_PHYSICAL_CARD_PATH:Ljava/lang/String; = "/api/v1/crypto-card/cards/primary-card/physical-card/activate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CARD_APPLICATION_TERMS_AND_NAME_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-applications/latest/submit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CARD_HOME_BANNERS_DISMISS:Ljava/lang/String; = "/api/v1/banners/dismiss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CARD_RESERVATION_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-reservations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CARD_UPGRADE_PATH:Ljava/lang/String; = "/api/card/upgrade"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_APPLICATION_ACCEPT_PREQUALIFICATION:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/accept-prequalification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_APPLICATION_APPLY_PATH:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/apply"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_APPLICATION_INSTANT_CREDIT:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/instant-credit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_APPLICATION_PREAPPROVED:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/accept-prescreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_APPLICATION_PREQUALIFY:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/prequalify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_PUSH_PROVISIONING:Ljava/lang/String; = "/api/v1/crypto-card/bread-cards/primary/push-provisioning"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_REPAYMENT:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-repayments"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_REPAYMENT_PREVIEW:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-repayments/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_SSO_DEEP_LINK:Ljava/lang/String; = "/api/v1/crypto-card/bread-cards/primary/sso/deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_SSO_LINK:Ljava/lang/String; = "/api/v1/crypto-card/bread-cards/primary/sso/link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_CREDIT_CARD_UPGRADE_PATH:Ljava/lang/String; = "/api/v1/crypto-card/bread-cards/primary/upgrade"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_REMOVE_CARD_RESTRICTIONS_PATH:Ljava/lang/String; = "/api/v1/crypto-card/card-restrictions/{id}/remove"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_SEND_CREDIT_CARD_APPLICATION_TNC_COPY:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/send-tnc-copy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_VERIFY_PHONE:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_VERIFY_PHONE_CONFIRM:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_VERIFY_PHONE_CONFIRM_V2:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_VERIFY_PHONE_RESEND:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/resend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_VERIFY_PHONE_RESEND_V2:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2/resend-otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_VERIFY_PHONE_V2:Ljava/lang/String; = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/common/data/service/CardV2Service$Companion;->$$INSTANCE:Lco/mona/android/feature/card/common/data/service/CardV2Service$Companion;

    sput-object v0, Lco/mona/android/feature/card/common/data/service/CardV2Service;->Companion:Lco/mona/android/feature/card/common/data/service/CardV2Service$Companion;

    return-void
.end method


# virtual methods
.method public abstract activatePhysicalCard(Lco/mona/android/feature/card/api/data/request/ActivatePhysicalCardRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/ActivatePhysicalCardRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/ActivatePhysicalCardRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/ActivatePhysicalCardResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/cards/primary-card/physical-card/activate"
    .end annotation
.end method

.method public abstract cardAutoTopUpDefiWalletToCardTopUpsDisable(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/defi-wallet-to-card-topups/setting/disable"
    .end annotation
.end method

.method public abstract cardAutoTopUpDefiWalletToCardTopUpsEnable(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/defi-wallet-to-card-topups/setting/enable"
    .end annotation
.end method

.method public abstract cardTopUpFromDefiWalletSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/DefiWalletToCardTopUpsSettingResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/defi-wallet-to-card-topups/setting"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract confirmVerifyPhone(Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/confirm"
    .end annotation
.end method

.method public abstract confirmVerifyPhoneWithOtp(Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmOtpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmOtpRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
            "+",
            "Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2/confirm"
    .end annotation
.end method

.method public abstract confirmVerifyPhoneWithVfp(Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
            "+",
            "Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2/confirm"
    .end annotation
.end method

.method public abstract deleteCreditCardApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "/api/v1/crypto-card/bread-card-applications/latest"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract dismissCardHomeBanner(Lco/mona/android/feature/card/api/data/request/DismissCardHomeBannerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/DismissCardHomeBannerRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/DismissCardHomeBannerRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/banners/dismiss"
    .end annotation
.end method

.method public abstract freezeCard(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/response/CardResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/card/freeze"
    .end annotation
.end method

.method public abstract getCardAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/response/CardAccountResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/fiat/account/show"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardApplicationLandingPreview(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "card_type_id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/card-applications/preview"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/card-applications/latest"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardBalanceTransactions(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "count"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "last_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto_card/transactions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardHome(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardHomeResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/cards/primary-card"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardHomeBanners(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/card-home/top-banners"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardReservation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/response/CardReservationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/card/reservation/show"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardRestrictions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardRestrictionsParentResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/card-restrictions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardStages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardStagesResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/card-stages"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardStagesV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardStagesV2Response;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v2/crypto-card/card-stages"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCardTypes(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "payment_type"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardTypesResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/card-types"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCreditCardApplicationLandingPreview(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-card-applications/preview"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCreditCardApplicationPrefillFormData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-card-applications/form-prefill-data"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCreditCardApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-card-applications/latest"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCreditCardBalanceTransactions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/response/CreditCardBalanceTransactionsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-cards/primary/transactions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCreditCardHome(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-cards/primary"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCreditCardPushProvisioningPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-cards/primary/push-provisioning/prepare"
    .end annotation
.end method

.method public abstract getPhysicalCardApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/card/physical_card_application/show"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getRewardProfile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/RewardProfileResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/reward-profile"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getVerifyPhoneStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "journey_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "application_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "entity_token"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/status"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getVerifyPhoneStatusV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "entity_token"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "journey_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "application_token"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
            "+",
            "Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2/status"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract postCardApplicationTncOrName(Lco/mona/android/feature/card/api/data/request/PostCardApplicationTncOrNameRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCardApplicationTncOrNameRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCardApplicationTncOrNameRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/card-applications/latest/submit"
    .end annotation
.end method

.method public abstract postCardReservationV1(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/PostCardReservationResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/card-reservations"
    .end annotation
.end method

.method public abstract postCardUpgrade(Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/response/PostCardUpgradeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/card/upgrade"
    .end annotation
.end method

.method public abstract postCreditCardApplicationAcceptQreQualification(Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/accept-prequalification"
    .end annotation
.end method

.method public abstract postCreditCardApplicationApply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/apply"
    .end annotation
.end method

.method public abstract postCreditCardApplicationInstantCredit(Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/instant-credit"
    .end annotation
.end method

.method public abstract postCreditCardApplicationPreApproved(Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/accept-prescreen"
    .end annotation
.end method

.method public abstract postCreditCardApplicationPrequalify(Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/prequalify"
    .end annotation
.end method

.method public abstract postCreditCardPushProvisioning(Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-cards/primary/push-provisioning"
    .end annotation
.end method

.method public abstract postCreditCardRepayment(Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-repayments"
    .end annotation
.end method

.method public abstract postCreditCardRepaymentPreview(Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-repayments/preview"
    .end annotation
.end method

.method public abstract postCreditCardSsoDeepLink(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+",
            "Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-cards/primary/sso/deeplink"
    .end annotation
.end method

.method public abstract postCreditCardSsoLink(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/CreditCardSsoLinkAccountResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-cards/primary/sso/link"
    .end annotation
.end method

.method public abstract postCreditCardUpgrade(Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-cards/primary/upgrade"
    .end annotation
.end method

.method public abstract postSendCreditCardApplicationTncCopy(Lco/mona/android/feature/card/api/data/request/PostSendTncCopyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/PostSendTncCopyRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/PostSendTncCopyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/send-tnc-copy"
    .end annotation
.end method

.method public abstract removeCardRestrictionsById(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/card-restrictions/{id}/remove"
    .end annotation
.end method

.method public abstract resendVerifyPhone(Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/resend"
    .end annotation
.end method

.method public abstract resendVerifyPhoneV2(Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
            "+",
            "Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2/resend-otp"
    .end annotation
.end method

.method public abstract unfreezeCard(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/response/CardResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/card/unfreeze"
    .end annotation
.end method

.method public abstract verifyPhone(Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone"
    .end annotation
.end method

.method public abstract verifyPhoneV2(Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;",
            "+",
            "Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-card/bread-card-applications/latest/verify-phone/v2"
    .end annotation
.end method

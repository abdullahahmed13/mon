.class final Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt;->sendMedia(Landroid/os/ResultReceiver;[BLio/reactivex/rxjava3/core/Scheduler;Landroid/os/Bundle;)Lio/reactivex/rxjava3/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/collections/IndexedValue;",
        "",
        "item",
        "<anonymous parameter 1>",
        "",
        "apply"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    check-cast p1, Lkotlin/collections/IndexedValue;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;->apply(Lkotlin/collections/IndexedValue;J)Lkotlin/collections/IndexedValue;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lkotlin/collections/IndexedValue;J)Lkotlin/collections/IndexedValue;
    .locals 0
    .param p1    # Lkotlin/collections/IndexedValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/IndexedValue<",
            "[B>;J)",
            "Lkotlin/collections/IndexedValue<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p1
.end method

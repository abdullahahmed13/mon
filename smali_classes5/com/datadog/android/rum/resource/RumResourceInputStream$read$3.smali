.class final Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/resource/RumResourceInputStream;->read([BII)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/InputStream;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ljava/io/InputStream;",
        "invoke",
        "(Ljava/io/InputStream;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $b:[B

.field final synthetic $len:I

.field final synthetic $off:I

.field final synthetic this$0:Lcom/datadog/android/rum/resource/RumResourceInputStream;


# direct methods
.method public constructor <init>([BIILcom/datadog/android/rum/resource/RumResourceInputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->$b:[B

    iput p2, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->$off:I

    iput p3, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->$len:I

    iput-object p4, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->this$0:Lcom/datadog/android/rum/resource/RumResourceInputStream;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/InputStream;)Ljava/lang/Integer;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->$b:[B

    iget v1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->$off:I

    iget v2, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->$len:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->this$0:Lcom/datadog/android/rum/resource/RumResourceInputStream;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->getSize$dd_sdk_android_rum_release()J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->setSize$dd_sdk_android_rum_release(J)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->access$getTimeProvider$p(Lcom/datadog/android/rum/resource/RumResourceInputStream;)Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->access$setLastByte$p(Lcom/datadog/android/rum/resource/RumResourceInputStream;J)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;->invoke(Ljava/io/InputStream;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

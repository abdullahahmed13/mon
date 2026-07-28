.class public final Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;",
        "value",
        "",
        "isFullyTransfer",
        "",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FAILED:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    return-object p1

    :sswitch_1
    const-string v0, "PARTIAL_PROCESSING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->PARTIAL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    return-object p1

    :sswitch_2
    const-string v0, "FULL_PROCESSING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    return-object p1

    :sswitch_3
    const-string v0, "DONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->DONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->NONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x201b82 -> :sswitch_3
        0x1f3876c3 -> :sswitch_2
        0x5ca2a4b1 -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method public final isFullyTransfer(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

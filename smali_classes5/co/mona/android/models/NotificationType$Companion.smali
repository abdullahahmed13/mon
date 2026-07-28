.class public final Lco/mona/android/models/NotificationType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "co/mona/android/models/NotificationType$Companion",
        "",
        "<init>",
        "()V",
        "",
        "action",
        "Lfa2/i;",
        "fromString",
        "(Ljava/lang/String;)Lfa2/i;",
        "Lco/mona/android/core/data/model/transaction/TransactionNotification;",
        "transactionNotification",
        "fromTransactionNotification",
        "(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Lfa2/i;",
        "",
        "DEFAULT_LAYOUT_ID",
        "I",
        "getDEFAULT_LAYOUT_ID",
        "()I",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/models/NotificationType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lfa2/i;
    .locals 6

    invoke-static {}, Lfa2/i;->values()[Lfa2/i;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lfa2/i;->b()Lkk/l;

    move-result-object v4

    invoke-virtual {v4}, Lkk/l;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final fromTransactionNotification(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Lfa2/i;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lfa2/i;->Companion:Lco/mona/android/models/NotificationType$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/models/NotificationType$Companion;->fromString(Ljava/lang/String;)Lfa2/i;

    move-result-object p1

    return-object p1
.end method

.method public final getDEFAULT_LAYOUT_ID()I
    .locals 1

    invoke-static {}, Lfa2/i;->a()I

    move-result v0

    return v0
.end method

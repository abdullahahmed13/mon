.class public final Lco/mona/android/core/componentFragment/PinInputFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/componentFragment/PinInputFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u001c\u0008\u0002\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/core/componentFragment/PinInputFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "pinLength",
        "Ljava/util/ArrayList;",
        "Lke/e;",
        "Lkotlin/collections/ArrayList;",
        "pinViewSettings",
        "Lco/mona/android/core/componentFragment/PinInputFragment;",
        "newInstance",
        "(ILjava/util/ArrayList;)Lco/mona/android/core/componentFragment/PinInputFragment;",
        "",
        "ARG_PIN_LENGTH",
        "Ljava/lang/String;",
        "getARG_PIN_LENGTH",
        "()Ljava/lang/String;",
        "ARG_PIN_VIEW_SETTINGS",
        "getARG_PIN_VIEW_SETTINGS",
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
    invoke-direct {p0}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/core/componentFragment/PinInputFragment$Companion;ILjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/core/componentFragment/PinInputFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;->newInstance(ILjava/util/ArrayList;)Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getARG_PIN_LENGTH()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/componentFragment/PinInputFragment;->t1:Ljava/lang/String;

    return-object v0
.end method

.method public final getARG_PIN_VIEW_SETTINGS()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/componentFragment/PinInputFragment;->u1:Ljava/lang/String;

    return-object v0
.end method

.method public final newInstance(ILjava/util/ArrayList;)Lco/mona/android/core/componentFragment/PinInputFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lke/e;",
            ">;)",
            "Lco/mona/android/core/componentFragment/PinInputFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;->getARG_PIN_LENGTH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;->getARG_PIN_VIEW_SETTINGS()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    new-instance p1, Lco/mona/android/core/componentFragment/PinInputFragment;

    invoke-direct {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

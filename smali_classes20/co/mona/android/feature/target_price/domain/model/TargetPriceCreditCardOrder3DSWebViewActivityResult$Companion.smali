.class public final Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Companion;",
        "",
        "<init>",
        "()V",
        "INTENT_RESULT_KEY",
        "",
        "fromResultIntent",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;",
        "intent",
        "Landroid/content/Intent;",
        "domain_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Companion;

.field public static final INTENT_RESULT_KEY:Ljava/lang/String; = "result_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Companion;->$$INSTANCE:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromResultIntent(Landroid/content/Intent;)Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;

    return-object p1
.end method

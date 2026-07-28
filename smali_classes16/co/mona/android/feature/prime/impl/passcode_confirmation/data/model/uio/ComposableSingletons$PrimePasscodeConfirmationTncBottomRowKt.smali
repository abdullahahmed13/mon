.class public final Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lambda-1:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;

    invoke-direct {v0}, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;-><init>()V

    sput-object v0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;->INSTANCE:Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;

    sget-object v0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt$lambda-1$1;->INSTANCE:Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt$lambda-1$1;

    const v1, -0x4716827

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/ComposableSingletons$PrimePasscodeConfirmationTncBottomRowKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

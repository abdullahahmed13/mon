.class public final Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;",
        "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "()V",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public interface abstract Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;,
        Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;,
        Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;,
        Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;,
        Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \n2\u00020\u0001:\u0005\u0006\u0007\u0008\t\nR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0004\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;",
        "",
        "clearBackStack",
        "",
        "getClearBackStack",
        "()Z",
        "Quit",
        "NavigateToNextSection",
        "StartChildForm",
        "NavigateToResultScreen",
        "Companion",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;->$$INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;->Companion:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;

    return-void
.end method


# virtual methods
.method public abstract getClearBackStack()Z
.end method

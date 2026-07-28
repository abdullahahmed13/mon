.class final synthetic Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toSubmitAnswerRequest(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loa/m;Lco/mona/android/core/data/api/encrypt/CdcEncryption;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/data/UploadedFile;",
        ">;"
    }
.end annotation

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
.field public static final INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lco/mona/android/features/kyc_form/impl/domain/FileInfoKt;

    const-string/jumbo v3, "toData"

    const/4 v1, 0x1

    const-string/jumbo v4, "toData(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;)Lco/mona/android/features/kyc_form/impl/data/UploadedFile;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;)Lco/mona/android/features/kyc_form/impl/data/UploadedFile;
    .locals 0

    .line 1
    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileInfoKt;->toData(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;)Lco/mona/android/features/kyc_form/impl/data/UploadedFile;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;->invoke(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;)Lco/mona/android/features/kyc_form/impl/data/UploadedFile;

    move-result-object p1

    return-object p1
.end method

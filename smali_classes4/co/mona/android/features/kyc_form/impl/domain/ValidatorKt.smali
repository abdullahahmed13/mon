.class public final Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001ap\u0010\u000f\u001a0\u0012\u0004\u0012\u00020\u0006\u0012&\u0012$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u00030\u000bj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0003`\u000e0\n2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aU\u0010\u0014\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u00130\u000bj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0013`\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0000H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aO\u0010\u0018\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u00170\u000bj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0017`\u000e2\u0006\u0010\u0012\u001a\u00020\u00162\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00002\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001aV\u0010\u001c\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u001b0\u000bj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001b`\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0012\u001a\u00020\u001a2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0000H\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001aG\u0010 \u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u001f0\u000bj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001f`\u000e2\u0006\u0010\u0012\u001a\u00020\u001e2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0000H\u0002\u00a2\u0006\u0004\u0008 \u0010!\u001aG\u0010#\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u00030\u000bj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0003`\u000e2\u0006\u0010\u0012\u001a\u00020\"2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0000H\u0002\u00a2\u0006\u0004\u0008#\u0010$\u001aG\u0010&\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u00030\u000bj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0003`\u000e2\u0006\u0010\u0012\u001a\u00020%2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0000H\u0002\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020(0\u000b*\u00020(H\u0000\u00a2\u0006\u0004\u0008)\u0010*\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001b0\u000b*\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008)\u0010+\u001a/\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001b0\u000b*\u00020\u001b2\u0006\u0010)\u001a\u00020,2\u0006\u0010.\u001a\u00020-H\u0000\u00a2\u0006\u0004\u0008/\u00100\u001aD\u00103\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001b0\u000b*\u00020\u001b2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00002\u0006\u00102\u001a\u000201H\u0080@\u00a2\u0006\u0004\u00083\u00104\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001f0\u000b*\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008)\u00105\u001a\'\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001f0\u000b*\u00020\u001f2\u0006\u0010.\u001a\u00020-H\u0000\u00a2\u0006\u0004\u0008.\u00106\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u0002070\u000b*\u000207H\u0000\u00a2\u0006\u0004\u0008)\u00108\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00130\u000b*\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008)\u00109\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u000b*\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008)\u0010:\u001a1\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u000b*\u00020\u00172\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008=\u0010>\u001a1\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u000b*\u00020\u00172\u0008\u0010?\u001a\u0004\u0018\u00010;2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008@\u0010>\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020A0\u000b*\u00020AH\u0000\u00a2\u0006\u0004\u0008)\u0010B\u001a\'\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020A0\u000b*\u00020A2\u0006\u0010D\u001a\u00020CH\u0000\u00a2\u0006\u0004\u0008D\u0010E\u001a\'\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020A0\u000b*\u00020A2\u0006\u0010F\u001a\u00020CH\u0000\u00a2\u0006\u0004\u0008F\u0010E\u001a\u001f\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020A0\u000b*\u00020AH\u0000\u00a2\u0006\u0004\u0008G\u0010B\u001a\u001f\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020H0\u000b*\u00020HH\u0000\u00a2\u0006\u0004\u0008)\u0010I\u001a\u001f\u0010J\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020H0\u000b*\u00020HH\u0000\u00a2\u0006\u0004\u0008J\u0010I\u00a8\u0006K"
    }
    d2 = {
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "fields",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
        "inputValues",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "visibleFieldsByVisibilityRule",
        "Lkotlinx/datetime/b;",
        "clock",
        "",
        "Loa/c;",
        "Loa/i;",
        "Lco/mona/android/features/kyc_form/impl/domain/ValidationError;",
        "Larrow/core/EitherNel;",
        "validate",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlinx/datetime/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;",
        "field",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;",
        "validateCountryField",
        "(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;Ljava/util/List;)Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;",
        "validateDate",
        "(Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;Ljava/util/List;Lkotlinx/datetime/b;)Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;",
        "validateSelection",
        "(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;",
        "validateText",
        "(Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;Ljava/util/List;)Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;",
        "validateFileUploader",
        "(Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;Ljava/util/List;)Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;",
        "validatePhoneNumber",
        "(Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;Ljava/util/List;)Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;",
        "required",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;)Loa/c;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;)Loa/c;",
        "",
        "Lkotlin/text/Regex;",
        "regex",
        "otherRegex",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;ZLkotlin/text/Regex;)Loa/c;",
        "",
        "validationRule",
        "jsonLogic",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;)Loa/c;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;Lkotlin/text/Regex;)Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;)Loa/c;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;)Loa/c;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;)Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;",
        "minDate",
        "validMinDateDuration",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Loa/c;",
        "maxDate",
        "validMaxDateDuration",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;)Loa/c;",
        "",
        "minFileCount",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;I)Loa/c;",
        "maxFileCount",
        "allFilesUploaded",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;",
        "(Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;)Loa/c;",
        "validPattern",
        "impl_prodRelease"
    }
    k = 0x2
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
.method public static synthetic a(Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/FormField;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validate$lambda$0(Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/FormField;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$validateSelection(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validateSelection(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final allFilesUploaded(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;)Loa/c;
    .locals 3
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    instance-of v2, v2, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$FilesAreNotUploaded;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$FilesAreNotUploaded;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_3
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final jsonLogic(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;

    invoke-direct {v0, p4}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lpa/c;

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lpa/a;

    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$1:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p4

    move-object p4, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_e

    :catch_0
    move-exception p0

    goto/16 :goto_f

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p4

    :try_start_1
    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$jsonLogic$1;->label:I

    invoke-static {p2, p1, v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toAnswersObject(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p1

    move-object p1, p4

    :goto_1
    :try_start_2
    invoke-static {p3}, Lko1/a;->c(Ljava/lang/String;)Loa/m;

    move-result-object p3

    instance-of v0, p3, Loa/l;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p3, Loa/n;

    if-eqz v0, :cond_18

    check-cast p3, Loa/n;

    iget-object p3, p3, Loa/n;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->getJSON_LOGIC()Lb;

    move-result-object v0

    check-cast v0, La;

    invoke-virtual {v0, p3, p2}, La;->a(Ljava/util/Map;Ljava/lang/Object;)La/a;

    move-result-object p2

    new-instance p3, Loa/n;

    invoke-direct {p3, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of p2, p3, Loa/l;

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    instance-of p2, p3, Loa/n;

    if-eqz p2, :cond_17

    check-cast p3, Loa/n;

    iget-object p2, p3, Loa/n;->b:Ljava/lang/Object;

    instance-of p3, p2, Lg;

    if-eqz p3, :cond_6

    new-instance p3, Loa/n;

    invoke-direct {p3, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object p2, Loa/l;->b:Loa/l;

    move-object p3, p2

    :goto_3
    nop

    instance-of p2, p3, Loa/l;

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    instance-of p2, p3, Loa/n;

    if-eqz p2, :cond_16

    check-cast p3, Loa/n;

    iget-object p2, p3, Loa/n;->b:Ljava/lang/Object;

    check-cast p2, Lg;

    iget-object p2, p2, Lg;->a:Ljava/lang/Object;

    new-instance p3, Loa/n;

    invoke-direct {p3, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of p2, p3, Loa/l;

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    instance-of p2, p3, Loa/n;

    if-eqz p2, :cond_15

    check-cast p3, Loa/n;

    iget-object p2, p3, Loa/n;->b:Ljava/lang/Object;

    instance-of p3, p2, Ljava/util/List;

    if-eqz p3, :cond_9

    new-instance p3, Loa/n;

    invoke-direct {p3, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    sget-object p2, Loa/l;->b:Loa/l;

    move-object p3, p2

    :goto_5
    nop

    instance-of p2, p3, Loa/l;

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    goto :goto_9

    :cond_a
    instance-of p2, p3, Loa/n;

    if-eqz p2, :cond_14

    check-cast p3, Loa/n;

    iget-object p2, p3, Loa/n;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p2}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v0

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_1
    move-exception p2

    goto :goto_8

    :cond_c
    new-instance v1, Loa/n;

    invoke-direct {v1, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p3, v1

    goto :goto_9

    :goto_7
    :try_start_4
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_8
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p2, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    sget-object p2, Loa/l;->b:Loa/l;

    move-object p3, p2

    :goto_9
    nop

    instance-of p2, p3, Loa/l;

    if-eqz p2, :cond_d

    goto :goto_b

    :cond_d
    instance-of p2, p3, Loa/n;

    if-eqz p2, :cond_13

    check-cast p3, Loa/n;

    iget-object p2, p3, Loa/n;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance p3, Loa/i;

    invoke-direct {p3, p2}, Loa/i;-><init>(Ljava/util/List;)V

    goto :goto_a

    :cond_e
    move-object p3, v0

    :goto_a
    invoke-static {p3}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p3

    :goto_b
    instance-of p2, p3, Loa/l;

    if-eqz p2, :cond_f

    new-instance p2, Loa/a;

    invoke-direct {p2, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    instance-of p0, p3, Loa/n;

    if-eqz p0, :cond_12

    check-cast p3, Loa/n;

    iget-object p0, p3, Loa/n;->b:Ljava/lang/Object;

    new-instance p2, Loa/b;

    invoke-direct {p2, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {p2}, Loa/c;->d()Loa/c;

    move-result-object p0

    instance-of p2, p0, Loa/a;

    if-eqz p2, :cond_10

    check-cast p0, Loa/a;

    iget-object p0, p0, Loa/a;->b:Ljava/lang/Object;

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$JsonLogic;

    invoke-direct {p2, p0, v0}, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$JsonLogic;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Loa/a;

    invoke-direct {p0, p2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    instance-of p2, p0, Loa/b;

    if-eqz p2, :cond_11

    new-instance p2, Loa/b;

    check-cast p0, Loa/b;

    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {p2, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p0, p2

    :goto_d
    invoke-interface {p4, p0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {p1}, Lpa/a;->a()V

    new-instance p2, Loa/b;

    invoke-direct {p2, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception p0

    move-object p1, p4

    goto :goto_e

    :catch_2
    move-exception p0

    move-object p1, p4

    goto :goto_f

    :goto_e
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_f
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p0, p1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Loa/a;

    invoke-direct {p2, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_10
    return-object p2
.end method

.method public static final maxFileCount(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;I)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
            "I)",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MaxFileCount;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MaxFileCount;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final minFileCount(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;I)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
            "I)",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MinFileCount;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MinFileCount;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final otherRegex(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;ZLkotlin/text/Regex;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/text/Regex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;",
            "Z",
            "Lkotlin/text/Regex;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->hasChosenOther()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOtherValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOtherValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Regex;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Regex;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final regex(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;Lkotlin/text/Regex;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/text/Regex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;",
            "Lkotlin/text/Regex;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Regex;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Regex;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 51
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;->getAddressRoad()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 53
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 54
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 55
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 56
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 58
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 59
    throw p0

    .line 60
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 61
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 62
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 4
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 6
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 8
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 9
    throw p0

    .line 10
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 11
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 12
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 63
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 64
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getDate()Lkotlinx/datetime/o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 65
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 66
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 67
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 68
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 70
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 71
    throw p0

    .line 72
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 73
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 74
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;)Loa/c;
    .locals 3
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 75
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 76
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 77
    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 78
    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$required$lambda$76$$inlined$filterIsInstance$1;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$required$lambda$76$$inlined$filterIsInstance$1;

    invoke-static {v2, v1}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    .line 79
    invoke-static {v1}, Lqf3/k;->f(Lkotlin/sequences/Sequence;)I

    move-result v1

    if-lez v1, :cond_0

    .line 80
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 81
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 82
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 83
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 85
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 86
    throw p0

    .line 87
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 88
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 89
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;)Loa/c;
    .locals 3
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 90
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 91
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 92
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 93
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 94
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 95
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 96
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2

    .line 97
    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 98
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 100
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 101
    throw p0

    .line 102
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 103
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 104
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 39
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 40
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;->getScanReference()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 41
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 42
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 43
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 44
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 46
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 47
    throw p0

    .line 48
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 49
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 50
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;)Loa/c;
    .locals 3
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->hasChosenOther()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOtherValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 16
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 18
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    .line 19
    :cond_2
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 20
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 22
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 23
    throw p0

    .line 24
    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 25
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 26
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 27
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 28
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 29
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 30
    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 31
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    .line 32
    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 34
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 35
    throw p0

    .line 36
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 37
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    .line 38
    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final validMaxDateDuration(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;",
            "Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;",
            "Lkotlinx/datetime/b;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDateKt;->toLocalDate(Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Lkotlinx/datetime/o;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getDate()Lkotlinx/datetime/o;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getDate()Lkotlinx/datetime/o;

    move-result-object p2

    iget-object p1, p1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    iget-object p2, p2, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    invoke-virtual {p1, p2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result p1

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MaxDate;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MaxDate;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_3
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final validMinDateDuration(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Loa/c;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;",
            "Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;",
            "Lkotlinx/datetime/b;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDateKt;->toLocalDate(Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Lkotlinx/datetime/o;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getDate()Lkotlinx/datetime/o;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getDate()Lkotlinx/datetime/o;

    move-result-object p2

    iget-object p1, p1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    iget-object p2, p2, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    invoke-virtual {p1, p2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MinDate;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MinDate;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_3
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final validPattern(Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;)Loa/c;
    .locals 7
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "+"

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_0
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "\\d+"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v2
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->isValidNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCldrCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;

    invoke-virtual {v1, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3

    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;

    invoke-virtual {v1, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3
    :try_end_3
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;

    invoke-virtual {v1, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3

    :cond_2
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;

    invoke-virtual {v1, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final validate(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlinx/datetime/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            ">;",
            "Lkotlinx/datetime/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            "+",
            "Loa/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;

    iget v2, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;

    invoke-direct {v1, v0}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v5, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlinx/datetime/b;

    iget-object v9, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/c;

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-direct {v0, v6, v5}, Lco/mona/android/features/kyc_form/impl/domain/c;-><init>(Ljava/util/Set;I)V

    invoke-static {v3, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {v5, v0}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    move-object/from16 v0, p0

    move-object v6, v3

    move-object v7, v5

    move-object/from16 v3, p3

    move-object v5, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v9

    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    if-eqz v10, :cond_a

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getQuestionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    new-instance v10, Loa/n;

    invoke-direct {v10, v13}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v10, Loa/l;->b:Loa/l;

    :goto_2
    instance-of v11, v10, Loa/l;

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    instance-of v11, v10, Loa/n;

    if-eqz v11, :cond_9

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    instance-of v11, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    if-eqz v11, :cond_6

    new-instance v11, Loa/n;

    invoke-direct {v11, v10}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v10, v11

    goto :goto_3

    :cond_6
    sget-object v10, Loa/l;->b:Loa/l;

    :goto_3
    instance-of v11, v10, Loa/n;

    if-eqz v11, :cond_7

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getQuestionId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    :goto_4
    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getRequired()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v10}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;)Loa/c;

    move-result-object v8

    invoke-static {v8}, Lm23/a;->v(Loa/c;)Loa/c;

    move-result-object v8

    :goto_5
    move-object v10, v8

    :goto_6
    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_e

    :cond_8
    new-instance v8, Loa/b;

    invoke-direct {v8, v10}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    if-eqz v10, :cond_c

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    iput-object v0, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$4:Ljava/lang/Object;

    iput-object v6, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$5:Ljava/lang/Object;

    iput-object v9, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->L$6:Ljava/lang/Object;

    iput v4, v5, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validate$1;->label:I

    invoke-static {v0, v8, v1, v5}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validateSelection(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_b

    return-object v2

    :cond_b
    move-object v10, v0

    move-object v0, v8

    move-object v8, v3

    move-object v3, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v5

    :goto_7
    check-cast v0, Loa/c;

    move-object/from16 v18, v10

    move-object v10, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v3

    move-object v3, v8

    move-object v8, v6

    move-object/from16 v6, v18

    goto/16 :goto_e

    :cond_c
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    if-eqz v10, :cond_d

    new-instance v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getQuestionId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Loa/b;

    invoke-direct {v8, v11}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    if-eqz v10, :cond_e

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    invoke-static {v8, v1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validateText(Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;Ljava/util/List;)Loa/c;

    move-result-object v8

    goto :goto_5

    :cond_e
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    if-eqz v10, :cond_16

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    new-instance v10, Loa/n;

    invoke-direct {v10, v13}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    sget-object v10, Loa/l;->b:Loa/l;

    :goto_8
    instance-of v11, v10, Loa/l;

    if-eqz v11, :cond_11

    goto :goto_9

    :cond_11
    instance-of v11, v10, Loa/n;

    if-eqz v11, :cond_15

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    instance-of v11, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;

    if-eqz v11, :cond_12

    new-instance v11, Loa/n;

    invoke-direct {v11, v10}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v10, v11

    goto :goto_9

    :cond_12
    sget-object v10, Loa/l;->b:Loa/l;

    :goto_9
    instance-of v11, v10, Loa/n;

    if-eqz v11, :cond_13

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_13
    new-instance v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    :goto_a
    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->getRequired()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v10}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;)Loa/c;

    move-result-object v8

    invoke-static {v8}, Lm23/a;->v(Loa/c;)Loa/c;

    move-result-object v8

    goto/16 :goto_5

    :cond_14
    new-instance v8, Loa/b;

    invoke-direct {v8, v10}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    if-eqz v10, :cond_1e

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    new-instance v10, Loa/n;

    invoke-direct {v10, v13}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    sget-object v10, Loa/l;->b:Loa/l;

    :goto_b
    instance-of v11, v10, Loa/l;

    if-eqz v11, :cond_19

    goto :goto_c

    :cond_19
    instance-of v11, v10, Loa/n;

    if-eqz v11, :cond_1d

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    instance-of v11, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    if-eqz v11, :cond_1a

    new-instance v11, Loa/n;

    invoke-direct {v11, v10}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v10, v11

    goto :goto_c

    :cond_1a
    sget-object v10, Loa/l;->b:Loa/l;

    :goto_c
    instance-of v11, v10, Loa/n;

    if-eqz v11, :cond_1b

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    new-instance v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    :goto_d
    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getRequired()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v10}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;)Loa/c;

    move-result-object v8

    invoke-static {v8}, Lm23/a;->v(Loa/c;)Loa/c;

    move-result-object v8

    goto/16 :goto_5

    :cond_1c
    new-instance v8, Loa/b;

    invoke-direct {v8, v10}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    if-eqz v10, :cond_1f

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    invoke-static {v8, v1, v3}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validateDate(Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;Ljava/util/List;Lkotlinx/datetime/b;)Loa/c;

    move-result-object v8

    goto/16 :goto_5

    :cond_1f
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

    if-eqz v10, :cond_20

    sget-object v8, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;

    new-instance v10, Loa/b;

    invoke-direct {v10, v8}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_20
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    if-eqz v10, :cond_21

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    invoke-static {v0, v8, v1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validateCountryField(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;Ljava/util/List;)Loa/c;

    move-result-object v8

    goto/16 :goto_5

    :cond_21
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;

    if-eqz v10, :cond_22

    sget-object v8, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;

    new-instance v10, Loa/b;

    invoke-direct {v10, v8}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_22
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    if-eqz v10, :cond_23

    sget-object v8, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;

    new-instance v10, Loa/b;

    invoke-direct {v10, v8}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_23
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    if-eqz v10, :cond_24

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    invoke-static {v8, v1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validateFileUploader(Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;Ljava/util/List;)Loa/c;

    move-result-object v8

    goto/16 :goto_5

    :cond_24
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

    if-eqz v10, :cond_25

    sget-object v8, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;

    new-instance v10, Loa/b;

    invoke-direct {v10, v8}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_25
    instance-of v10, v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    if-eqz v10, :cond_26

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    invoke-static {v8, v1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validatePhoneNumber(Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;Ljava/util/List;)Loa/c;

    move-result-object v8

    goto/16 :goto_5

    :goto_e
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_1

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    return-object v6
.end method

.method private static final validate$lambda$0(Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/FormField;)Z
    .locals 0

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final validateCountryField(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;Ljava/util/List;)Loa/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getCountryField()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getCountryField()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v0, Loa/n;

    invoke-direct {v0, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_29

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2a

    :cond_1
    sget-object v0, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_1a

    check-cast v0, Loa/n;

    invoke-virtual {v0}, Loa/n;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v2, :cond_3

    new-instance v2, Loa/n;

    invoke-direct {v2, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    sget-object v0, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_4

    check-cast v0, Loa/n;

    invoke-virtual {v0}, Loa/n;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    :goto_2
    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance p2, Loa/n;

    invoke-direct {p2, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object p2, Loa/l;->b:Loa/l;

    :goto_3
    instance-of v2, p2, Loa/l;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    instance-of v2, p2, Loa/n;

    if-eqz v2, :cond_19

    check-cast p2, Loa/n;

    invoke-virtual {p2}, Loa/n;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    if-eqz v2, :cond_8

    new-instance v2, Loa/n;

    invoke-direct {v2, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_4

    :cond_8
    sget-object p2, Loa/l;->b:Loa/l;

    :goto_4
    instance-of v2, p2, Loa/n;

    if-eqz v2, :cond_9

    check-cast p2, Loa/n;

    invoke-virtual {p2}, Loa/n;->b()Ljava/lang/Object;

    move-result-object p2

    goto :goto_5

    :cond_9
    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v2

    :goto_5
    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ls90/b0;->t(Ljava/util/List;)Loa/n;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getCountryField()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getCountryField()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Loa/n;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    instance-of v5, v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    if-eqz v5, :cond_a

    new-instance p0, Loa/n;

    invoke-direct {p0, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    sget-object p0, Loa/l;->b:Loa/l;

    :goto_6
    instance-of v2, p0, Loa/l;

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    instance-of v2, p0, Loa/n;

    if-eqz v2, :cond_18

    check-cast p0, Loa/n;

    invoke-virtual {p0}, Loa/n;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz p0, :cond_17

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    new-instance v2, Loa/n;

    invoke-direct {v2, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p0, v2

    :goto_7
    nop

    instance-of v2, p0, Loa/l;

    if-eqz v2, :cond_d

    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$NoCountrySelected;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$NoCountrySelected;

    new-instance v2, Loa/a;

    invoke-direct {v2, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    instance-of v2, p0, Loa/n;

    if-eqz v2, :cond_16

    check-cast p0, Loa/n;

    invoke-virtual {p0}, Loa/n;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    move-result-object v2

    :goto_8
    instance-of p0, v2, Loa/b;

    if-eqz p0, :cond_e

    check-cast v2, Loa/b;

    iget-object p0, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;)Loa/c;

    move-result-object v2

    goto :goto_9

    :cond_e
    instance-of p0, v2, Loa/a;

    if-eqz p0, :cond_15

    :goto_9
    instance-of p0, v2, Loa/b;

    if-eqz p0, :cond_f

    check-cast v2, Loa/b;

    iget-object p0, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    new-instance v2, Loa/b;

    invoke-direct {v2, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    instance-of p0, v2, Loa/a;

    if-eqz p0, :cond_14

    :goto_a
    instance-of p0, v2, Loa/a;

    if-eqz p0, :cond_10

    check-cast v2, Loa/a;

    invoke-virtual {v2}, Loa/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError;

    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$NoCountrySelected;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$NoCountrySelected;

    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    instance-of p0, v2, Loa/b;

    if-eqz p0, :cond_13

    new-instance v0, Loa/b;

    check-cast v2, Loa/b;

    iget-object p0, v2, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v0, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getRequired()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p2}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;)Loa/c;

    move-result-object p0

    goto :goto_c

    :cond_11
    invoke-static {p2}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    move-result-object p0

    :goto_c
    new-instance p1, Lpa/e;

    invoke-direct {p1, v1}, Lpa/e;-><init>(Lpa/c;)V

    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lpa/e;

    invoke-direct {v3, v2}, Lpa/e;-><init>(Lpa/c;)V

    invoke-virtual {v3, v0}, Lpa/e;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    new-instance v3, Lmg2/q2;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_2
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_e
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v3, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_f
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Lpa/e;

    invoke-direct {v0, v2}, Lpa/e;-><init>(Lpa/c;)V

    invoke-virtual {v0, p0}, Lpa/e;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    new-instance v0, Lmg2/q2;

    const/4 v4, 0x6

    invoke-direct {v0, p0, v4}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_10
    move-object p0, v0

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :goto_11
    :try_start_4
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_12
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    invoke-virtual {p0}, Loa/i;->j()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpa/e;->a(Loa/i;)V

    new-instance v0, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v0, p1, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    :goto_13
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lmg2/q2;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_15

    :goto_14
    :try_start_6
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_15
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v4, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v4, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_16
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_17

    :catch_4
    move-exception v0

    goto :goto_18

    :goto_17
    :try_start_8
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_18
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v5, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_19
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lmg2/q2;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_1c

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_1a

    :catch_5
    move-exception v0

    goto :goto_1b

    :goto_1a
    :try_start_a
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1b
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v6, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v6, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1c
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lmg2/q2;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_1f

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_1d

    :catch_6
    move-exception v0

    goto :goto_1e

    :goto_1d
    :try_start_c
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1e
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v7, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v7, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1f
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v8, Lmg2/q2;

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_22

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_20

    :catch_7
    move-exception v0

    goto :goto_21

    :goto_20
    :try_start_e
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_21
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v8, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v8, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_22
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lmg2/q2;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_25

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_23

    :catch_8
    move-exception v0

    goto :goto_24

    :goto_23
    :try_start_10
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_24
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v9, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v9, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_25
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V
    :try_end_10
    .catch Lpa/b; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lmg2/q2;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v11}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_11
    .catch Lpa/b; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_28

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_26

    :catch_9
    move-exception v0

    goto :goto_27

    :goto_26
    :try_start_12
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_27
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Loa/i;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v10, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v10, p1, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_28
    invoke-interface {v3}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Unit;

    check-cast v7, Lkotlin/Unit;

    check-cast v6, Lkotlin/Unit;

    check-cast v5, Lkotlin/Unit;

    check-cast v4, Lkotlin/Unit;

    check-cast v3, Lkotlin/Unit;

    check-cast v2, Lkotlin/Unit;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    invoke-virtual {p1}, Lpa/e;->b()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance p0, Loa/b;

    invoke-direct {p0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_12
    invoke-virtual {p1}, Lpa/e;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type co.mona.android.features.kyc_form.impl.domain.FormField.Selection"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_12
    .catch Lpa/b; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_29
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_2a
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_2b
    return-object p0
.end method

.method private static final validateDate(Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;Ljava/util/List;Lkotlinx/datetime/b;)Loa/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Lkotlinx/datetime/b;",
            ")",
            "Loa/c;"
        }
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Loa/n;

    invoke-direct {p1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_21

    :catch_0
    move-exception p0

    goto/16 :goto_22

    :cond_1
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_f

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    if-eqz v1, :cond_3

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v1, p1, Loa/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v3, v2}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/o;)V

    :goto_2
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getRequired()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;)Loa/c;

    move-result-object v1

    goto :goto_3

    :cond_5
    new-instance v1, Loa/b;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getMaxDate()Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getMinDate()Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;

    move-result-object p0

    if-eqz v3, :cond_6

    invoke-static {p1, v3, p2}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validMaxDateDuration(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Loa/c;

    move-result-object v3

    goto :goto_4

    :cond_6
    new-instance v3, Loa/b;

    invoke-direct {v3, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_4
    if-eqz p0, :cond_7

    invoke-static {p1, p0, p2}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validMinDateDuration(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Loa/c;

    move-result-object p0

    goto :goto_5

    :cond_7
    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_5
    new-instance p2, Lpa/e;

    invoke-direct {p2, v0}, Lpa/e;-><init>(Lpa/c;)V

    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v1, Loa/a;

    if-nez v6, :cond_9

    instance-of v5, v1, Loa/b;

    if-eqz v5, :cond_8

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    new-instance v5, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_7

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Loa/i;

    invoke-direct {v5, v1}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v5}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_7
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v1, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/i;

    iget-object v1, v1, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v1}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 v1, 0x2

    invoke-direct {v5, p2, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v3, Loa/a;

    if-nez v6, :cond_b

    instance-of v4, v3, Loa/b;

    if-eqz v4, :cond_a

    check-cast v3, Loa/b;

    iget-object v3, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    new-instance v4, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lpa/a;->a()V

    goto :goto_b

    :catchall_2
    move-exception p0

    goto :goto_9

    :catch_2
    move-exception v3

    goto :goto_a

    :cond_a
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3

    :cond_b
    check-cast v3, Loa/a;

    iget-object v3, v3, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Loa/i;

    invoke-direct {v4, v3}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v4}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v3, Lkotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v3
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_a
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v3, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/i;

    iget-object v1, v1, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v1}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v4, Lom/f;

    const/4 v1, 0x2

    invoke-direct {v4, p2, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, p0, Loa/a;

    if-nez v6, :cond_d

    instance-of v3, p0, Loa/b;

    if-eqz v3, :cond_c

    check-cast p0, Loa/b;

    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    new-instance v3, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v3, p0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lpa/a;->a()V

    goto :goto_e

    :catchall_3
    move-exception p0

    goto :goto_c

    :catch_3
    move-exception p0

    goto :goto_d

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    check-cast p0, Loa/a;

    iget-object p0, p0, Loa/a;->b:Ljava/lang/Object;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Loa/i;

    invoke-direct {v3, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v3}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_c
    :try_start_6
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_d
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v3, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v3, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_e
    new-instance p0, Lpa/a;

    invoke-direct {p0}, Lpa/a;-><init>()V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lmg2/q2;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v7}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lpa/a;->a()V
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception p1

    goto :goto_f

    :catch_4
    move-exception v1

    goto :goto_10

    :goto_f
    :try_start_8
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_10
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {v1, p0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v6, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v6, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_11
    new-instance p0, Lpa/a;

    invoke-direct {p0}, Lpa/a;-><init>()V
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lmg2/q2;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v8}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lpa/a;->a()V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception p1

    goto :goto_12

    :catch_5
    move-exception v1

    goto :goto_13

    :goto_12
    :try_start_a
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_13
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {v1, p0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v7, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v7, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_14
    new-instance p0, Lpa/a;

    invoke-direct {p0}, Lpa/a;-><init>()V
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v8, Lmg2/q2;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v9}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lpa/a;->a()V
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception p1

    goto :goto_15

    :catch_6
    move-exception v1

    goto :goto_16

    :goto_15
    :try_start_c
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_16
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {v1, p0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v8, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v8, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_17
    new-instance p0, Lpa/a;

    invoke-direct {p0}, Lpa/a;-><init>()V
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lmg2/q2;

    const/4 v10, 0x6

    invoke-direct {v9, v1, v10}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lpa/a;->a()V
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_1a

    :catchall_7
    move-exception p1

    goto :goto_18

    :catch_7
    move-exception v1

    goto :goto_19

    :goto_18
    :try_start_e
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_19
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {v1, p0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v9, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v9, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    new-instance p0, Lpa/a;

    invoke-direct {p0}, Lpa/a;-><init>()V
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lmg2/q2;

    const/4 v11, 0x6

    invoke-direct {v10, v1, v11}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lpa/a;->a()V
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_1d

    :catchall_8
    move-exception p1

    goto :goto_1b

    :catch_8
    move-exception v1

    goto :goto_1c

    :goto_1b
    :try_start_10
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_1c
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {v1, p0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v10, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v10, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    new-instance p0, Lpa/a;

    invoke-direct {p0}, Lpa/a;-><init>()V
    :try_end_10
    .catch Lpa/b; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Lmg2/q2;

    const/4 v12, 0x6

    invoke-direct {v11, v1, v12}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lpa/a;->a()V
    :try_end_11
    .catch Lpa/b; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception p1

    goto :goto_1e

    :catch_9
    move-exception v1

    goto :goto_1f

    :goto_1e
    :try_start_12
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_1f
    invoke-virtual {p0}, Lpa/a;->a()V

    invoke-static {v1, p0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v11, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v11, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_20
    invoke-interface {v5}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Unit;

    check-cast v8, Lkotlin/Unit;

    check-cast v7, Lkotlin/Unit;

    check-cast v6, Lkotlin/Unit;

    check-cast v5, Lkotlin/Unit;

    check-cast v4, Lkotlin/Unit;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    invoke-virtual {p2}, Lpa/e;->b()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_23

    :cond_e
    invoke-virtual {p2}, Lpa/e;->c()V

    throw v2

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_12
    .catch Lpa/b; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_21
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_22
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_23
    return-object p0
.end method

.method private static final validateFileUploader(Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;Ljava/util/List;)Loa/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Loa/n;

    invoke-direct {p1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_22

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_23

    :cond_1
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_11

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    if-eqz v0, :cond_3

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_4

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :goto_2
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getRequired()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;)Loa/c;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getRequired()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Loa/b;

    invoke-direct {v2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getMinFileCount()I

    move-result v2

    invoke-static {p1, v2}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->minFileCount(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;I)Loa/c;

    move-result-object v2

    :goto_4
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getRequired()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getMaxFileCount()I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->maxFileCount(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;I)Loa/c;

    move-result-object p0

    :goto_5
    new-instance v3, Lpa/e;

    invoke-direct {v3, v1}, Lpa/e;-><init>(Lpa/c;)V

    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v0, Loa/a;

    if-nez v6, :cond_9

    instance-of v5, v0, Loa/b;

    if-eqz v5, :cond_8

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    new-instance v5, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Loa/i;

    invoke-direct {v5, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v5}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_7
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v5, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v2, Loa/a;

    if-nez v6, :cond_b

    instance-of v0, v2, Loa/b;

    if-eqz v0, :cond_a

    check-cast v2, Loa/b;

    iget-object v0, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    new-instance v2, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v2, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Loa/i;

    invoke-direct {v2, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v2}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_a
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v2, Loa/i;

    invoke-direct {v2, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lpa/e;->a(Loa/i;)V

    new-instance v2, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, p0, Loa/a;

    if-nez v6, :cond_d

    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_c

    check-cast p0, Loa/b;

    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    new-instance v0, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v0, p0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V

    :goto_c
    move-object p0, v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    check-cast p0, Loa/a;

    iget-object p0, p0, Loa/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Loa/i;

    invoke-direct {v0, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v0}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_d
    :try_start_6
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_e
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v0, Loa/i;

    invoke-direct {v0, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v0, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v0, v3, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :goto_f
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->allFilesUploaded(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;)Loa/c;

    move-result-object v6

    instance-of v7, v6, Loa/a;

    if-nez v7, :cond_f

    instance-of v0, v6, Loa/b;

    if-eqz v0, :cond_e

    check-cast v6, Loa/b;

    iget-object v0, v6, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    new-instance v6, Lmg2/q2;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_11

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    check-cast v6, Loa/a;

    iget-object v6, v6, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Loa/i;

    invoke-direct {v6, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v6}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_10
    :try_start_8
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_11
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v6, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v6, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_12
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lmg2/q2;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_14

    :goto_13
    :try_start_a
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_14
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v7, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v7, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_15
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v8, Lmg2/q2;

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_16

    :catch_6
    move-exception v0

    goto :goto_17

    :goto_16
    :try_start_c
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_17
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v8, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v8, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_18
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lmg2/q2;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_19

    :catch_7
    move-exception v0

    goto :goto_1a

    :goto_19
    :try_start_e
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1a
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v9, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v9, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1b
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lmg2/q2;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v11}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_1e

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_1c

    :catch_8
    move-exception v0

    goto :goto_1d

    :goto_1c
    :try_start_10
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1d
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v10, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v10, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V
    :try_end_10
    .catch Lpa/b; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Lmg2/q2;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v12}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lpa/a;->a()V
    :try_end_11
    .catch Lpa/b; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_21

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_1f

    :catch_9
    move-exception v0

    goto :goto_20

    :goto_1f
    :try_start_12
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_20
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lpa/e;->a(Loa/i;)V

    new-instance v11, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v11, v3, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_21
    invoke-interface {v5}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Unit;

    check-cast v8, Lkotlin/Unit;

    check-cast v7, Lkotlin/Unit;

    check-cast v6, Lkotlin/Unit;

    check-cast v5, Lkotlin/Unit;

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v3}, Lpa/e;->b()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_24

    :cond_10
    invoke-virtual {v3}, Lpa/e;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_12
    .catch Lpa/b; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_22
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_23
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_24
    return-object p0
.end method

.method private static final validatePhoneNumber(Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;Ljava/util/List;)Loa/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Loa/n;

    invoke-direct {p1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_21

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_22

    :cond_1
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_c

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    if-eqz v0, :cond_3

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_4

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :goto_2
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getRequired()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;)Loa/c;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getRequired()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validPattern(Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;)Loa/c;

    move-result-object p0

    :goto_4
    new-instance v2, Lpa/e;

    invoke-direct {v2, v1}, Lpa/e;-><init>(Lpa/c;)V

    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v0, Loa/a;

    if-nez v5, :cond_8

    instance-of v4, v0, Loa/b;

    if-eqz v4, :cond_7

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    new-instance v4, Lmg2/q2;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_6
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v4, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, p0, Loa/a;

    if-nez v5, :cond_a

    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_9

    check-cast p0, Loa/b;

    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    new-instance v0, Lmg2/q2;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V

    :goto_8
    move-object p0, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    check-cast p0, Loa/a;

    iget-object p0, p0, Loa/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Loa/i;

    invoke-direct {v0, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v0}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_a
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v0, Loa/i;

    invoke-direct {v0, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v0, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v0, v2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :goto_b
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_d

    :goto_c
    :try_start_6
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_d
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v5, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_e
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lmg2/q2;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_8
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_10
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v6, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v6, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_11
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lmg2/q2;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_13

    :goto_12
    :try_start_a
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_13
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v7, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v7, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_14
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v8, Lmg2/q2;

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_16

    :goto_15
    :try_start_c
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_16
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v8, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v8, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_17
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lmg2/q2;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_1a

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_18

    :catch_7
    move-exception v0

    goto :goto_19

    :goto_18
    :try_start_e
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_19
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v9, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v9, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lmg2/q2;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v11}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_1d

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_1b

    :catch_8
    move-exception v0

    goto :goto_1c

    :goto_1b
    :try_start_10
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1c
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v10, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v10, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_10
    .catch Lpa/b; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Lmg2/q2;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v12}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_11
    .catch Lpa/b; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_1e

    :catch_9
    move-exception v0

    goto :goto_1f

    :goto_1e
    :try_start_12
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1f
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v11, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v11, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_20
    invoke-interface {v4}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v5}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Unit;

    check-cast v8, Lkotlin/Unit;

    check-cast v7, Lkotlin/Unit;

    check-cast v6, Lkotlin/Unit;

    check-cast v5, Lkotlin/Unit;

    check-cast v4, Lkotlin/Unit;

    check-cast v3, Lkotlin/Unit;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {v2}, Lpa/e;->b()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_23

    :cond_b
    invoke-virtual {v2}, Lpa/e;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_12
    .catch Lpa/b; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_21
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_22
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_23
    return-object p0
.end method

.method private static final validateSelection(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;

    invoke-direct {v0, p3}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Loa/c;

    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$2:Ljava/lang/Object;

    check-cast p2, Loa/c;

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v0, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpa/a;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_25

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_26

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p3

    :try_start_1
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v6, p2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v2, Loa/n;

    invoke-direct {v2, v7}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v2, p3

    goto/16 :goto_25

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v2, p3

    goto/16 :goto_26

    :cond_4
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v5, v2, Loa/l;

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    instance-of v5, v2, Loa/n;

    if-eqz v5, :cond_e

    check-cast v2, Loa/n;

    invoke-virtual {v2}, Loa/n;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v5, :cond_6

    new-instance v5, Loa/n;

    invoke-direct {v5, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_2

    :cond_6
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_2
    instance-of v5, v2, Loa/n;

    if-eqz v5, :cond_7

    check-cast v2, Loa/n;

    invoke-virtual {v2}, Loa/n;->b()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_7
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v5

    :goto_3
    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getRequired()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;)Loa/c;

    move-result-object v5

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    move-result-object v5

    :goto_4
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getOtherField()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getRegex()Lkotlin/text/Regex;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, v3

    :goto_5
    if-nez v7, :cond_a

    invoke-static {v2}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    move-result-object v6

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getRequired()Z

    move-result v7

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getRegex()Lkotlin/text/Regex;

    move-result-object v6

    invoke-static {v2, v7, v6}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->otherRegex(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;ZLkotlin/text/Regex;)Loa/c;

    move-result-object v6

    :goto_6
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getJsonLogicValidationFailRule()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v2}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    move-result-object p0

    move-object p1, p3

    goto :goto_8

    :cond_b
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getJsonLogicValidationFailRule()Ljava/lang/String;

    move-result-object p1

    iput-object p3, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt$validateSelection$1;->label:I

    invoke-static {v2, p0, p2, p1, v0}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->jsonLogic(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, p3

    move-object p2, v5

    move-object p1, v6

    move-object p3, p0

    move-object p0, v2

    move-object v2, v1

    :goto_7
    :try_start_2
    check-cast p3, Loa/c;
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, p1

    move-object v5, p2

    move-object p1, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v1

    :goto_8
    :try_start_3
    new-instance p2, Lpa/e;

    invoke-direct {p2, p3}, Lpa/e;-><init>(Lpa/c;)V

    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v0, Lpa/e;

    invoke-direct {v0, p3}, Lpa/e;-><init>(Lpa/c;)V

    invoke-virtual {v0, v5}, Lpa/e;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    new-instance v1, Lmg2/q2;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_5
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    goto/16 :goto_25

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    goto/16 :goto_26

    :goto_a
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v1, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v1, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v0, Lpa/e;

    invoke-direct {v0, p3}, Lpa/e;-><init>(Lpa/c;)V

    invoke-virtual {v0, v6}, Lpa/e;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    new-instance v4, Lmg2/q2;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_d

    :goto_c
    :try_start_7
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_d
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v4, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v4, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_e
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v0, Lpa/e;

    invoke-direct {v0, p3}, Lpa/e;-><init>(Lpa/c;)V

    invoke-virtual {v0, p0}, Lpa/e;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    new-instance v0, Lmg2/q2;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_f
    move-object p0, v0

    goto :goto_12

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :catch_5
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :goto_10
    :try_start_9
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_11
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    invoke-virtual {p0}, Loa/i;->j()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p0

    invoke-virtual {p2, p0}, Lpa/e;->a(Loa/i;)V

    new-instance v0, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v0, p2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_f

    :goto_12
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_13

    :catch_6
    move-exception v0

    goto :goto_14

    :goto_13
    :try_start_b
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_14
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v5, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_15
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lmg2/q2;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_18

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_16

    :catch_7
    move-exception v0

    goto :goto_17

    :goto_16
    :try_start_d
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_17
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v6, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v6, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_18
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lmg2/q2;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_1b

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_19

    :catch_8
    move-exception v0

    goto :goto_1a

    :goto_19
    :try_start_f
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1a
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v7, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v7, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1b
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v8, Lmg2/q2;

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_10
    .catch Lpa/b; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_1e

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_1c

    :catch_9
    move-exception v0

    goto :goto_1d

    :goto_1c
    :try_start_11
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1d
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v8, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v8, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_11
    .catch Lpa/b; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lmg2/q2;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_12
    .catch Lpa/b; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_21

    :catchall_a
    move-exception v0

    move-object p0, v0

    goto :goto_1f

    :catch_a
    move-exception v0

    goto :goto_20

    :goto_1f
    :try_start_13
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_20
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v9, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v9, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_21
    new-instance p3, Lpa/a;

    invoke-direct {p3}, Lpa/a;-><init>()V
    :try_end_13
    .catch Lpa/b; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lmg2/q2;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v11}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lpa/a;->a()V
    :try_end_14
    .catch Lpa/b; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_24

    :catchall_b
    move-exception v0

    move-object p0, v0

    goto :goto_22

    :catch_b
    move-exception v0

    goto :goto_23

    :goto_22
    :try_start_15
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_23
    invoke-virtual {p3}, Lpa/a;->a()V

    invoke-static {v0, p3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa/i;

    invoke-virtual {p3}, Loa/i;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Loa/i;->g(Ljava/util/List;)Loa/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lpa/e;->a(Loa/i;)V

    new-instance v10, Lom/f;

    const/4 p3, 0x2

    invoke-direct {v10, p2, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_24
    invoke-interface {v1}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v4}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v5}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Unit;

    check-cast v7, Lkotlin/Unit;

    check-cast v6, Lkotlin/Unit;

    check-cast v5, Lkotlin/Unit;

    check-cast v4, Lkotlin/Unit;

    check-cast v1, Lkotlin/Unit;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    check-cast p3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {p2}, Lpa/e;->b()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {p1}, Lpa/a;->a()V

    new-instance p0, Loa/b;

    invoke-direct {p0, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    invoke-virtual {p2}, Lpa/e;->c()V

    throw v3
    :try_end_15
    .catch Lpa/b; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_e
    :try_start_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_16
    .catch Lpa/b; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :goto_25
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_26
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_27
    return-object p0
.end method

.method private static final validateText(Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;Ljava/util/List;)Loa/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Loa/n;

    invoke-direct {p1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_21

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_22

    :cond_1
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_c

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    if-eqz v0, :cond_3

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_4

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :goto_2
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getRequired()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->required(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;)Loa/c;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getRegex()Lkotlin/text/Regex;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getRegex()Lkotlin/text/Regex;

    move-result-object p0

    invoke-static {p1, p0}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->regex(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;Lkotlin/text/Regex;)Loa/c;

    move-result-object p0

    goto :goto_4

    :cond_6
    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_4
    new-instance v2, Lpa/e;

    invoke-direct {v2, v1}, Lpa/e;-><init>(Lpa/c;)V

    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v0, Loa/a;

    if-nez v5, :cond_8

    instance-of v4, v0, Loa/b;

    if-eqz v4, :cond_7

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    new-instance v4, Lmg2/q2;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Loa/i;

    invoke-direct {v4, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_6
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v4, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, p0, Loa/a;

    if-nez v5, :cond_a

    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_9

    check-cast p0, Loa/b;

    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    new-instance v0, Lmg2/q2;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V

    :goto_8
    move-object p0, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    check-cast p0, Loa/a;

    iget-object p0, p0, Loa/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Loa/i;

    invoke-direct {v0, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v0}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_a
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    new-instance v0, Loa/i;

    invoke-direct {v0, p0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lpa/e;->a(Loa/i;)V

    new-instance v0, Lom/f;

    const/4 p0, 0x2

    invoke-direct {v0, v2, p0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :goto_b
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lmg2/q2;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_d

    :goto_c
    :try_start_6
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_d
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v5, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_e
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lmg2/q2;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_8
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_10
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v6, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v6, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_11
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lmg2/q2;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_13

    :goto_12
    :try_start_a
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_13
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v7, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v7, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_14
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v8, Lmg2/q2;

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_16

    :goto_15
    :try_start_c
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_16
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v8, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v8, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_17
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lmg2/q2;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_1a

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_18

    :catch_7
    move-exception v0

    goto :goto_19

    :goto_18
    :try_start_e
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_19
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v9, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v9, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lmg2/q2;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v11}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_1d

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_1b

    :catch_8
    move-exception v0

    goto :goto_1c

    :goto_1b
    :try_start_10
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1c
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v10, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v10, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V
    :try_end_10
    .catch Lpa/b; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Lmg2/q2;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v12}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_11
    .catch Lpa/b; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_1e

    :catch_9
    move-exception v0

    goto :goto_1f

    :goto_1e
    :try_start_12
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1f
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lpa/e;->a(Loa/i;)V

    new-instance v11, Lom/f;

    const/4 v0, 0x2

    invoke-direct {v11, v2, v0}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_20
    invoke-interface {v4}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v5}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Unit;

    check-cast v8, Lkotlin/Unit;

    check-cast v7, Lkotlin/Unit;

    check-cast v6, Lkotlin/Unit;

    check-cast v5, Lkotlin/Unit;

    check-cast v4, Lkotlin/Unit;

    check-cast v3, Lkotlin/Unit;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    invoke-virtual {v2}, Lpa/e;->b()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance p0, Loa/b;

    invoke-direct {p0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_23

    :cond_b
    invoke-virtual {v2}, Lpa/e;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_12
    .catch Lpa/b; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_21
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_22
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_23
    return-object p0
.end method

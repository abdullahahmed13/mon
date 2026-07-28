.class public final synthetic Lvo1/r;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Lvo1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvo1/r;

    const-class v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    const-string v2, "key"

    const-string v3, "getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvo1/r;->b:Lvo1/r;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object p1

    return-object p1
.end method

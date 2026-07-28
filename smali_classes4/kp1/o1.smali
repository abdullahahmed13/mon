.class public final synthetic Lkp1/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp1/x1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkp1/x1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lkp1/o1;->a:I

    iput-object p1, p0, Lkp1/o1;->b:Lkp1/x1;

    iput-object p2, p0, Lkp1/o1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkp1/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkp1/o1;->b:Lkp1/x1;

    invoke-interface {v0}, Lkp1/x1;->c()Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    if-eqz v2, :cond_0

    new-instance v2, Lip1/a;

    invoke-interface {v0}, Lkp1/x1;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    invoke-direct {v2, v0, v1}, Lip1/a;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;)V

    iget-object v0, p0, Lkp1/o1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkp1/o1;->b:Lkp1/x1;

    instance-of v1, v0, Lkp1/t1;

    if-eqz v1, :cond_1

    new-instance v1, Lip1/b;

    check-cast v0, Lkp1/t1;

    iget-object v2, v0, Lkp1/t1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v0, v0, Lkp1/t1;->e:Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;

    invoke-direct {v1, v2, v0}, Lip1/b;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;)V

    iget-object v0, p0, Lkp1/o1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

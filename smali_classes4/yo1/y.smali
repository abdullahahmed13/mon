.class public final synthetic Lyo1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyo1/d0;

.field public final synthetic c:Lyo1/w;


# direct methods
.method public synthetic constructor <init>(Lyo1/d0;Lyo1/w;I)V
    .locals 0

    iput p3, p0, Lyo1/y;->a:I

    iput-object p1, p0, Lyo1/y;->b:Lyo1/d0;

    iput-object p2, p0, Lyo1/y;->c:Lyo1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyo1/y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v1, p0, Lyo1/y;->c:Lyo1/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lyo1/w;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Lyo1/w;->d:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-direct {v0, v3, v4}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyo1/y;->b:Lyo1/d0;

    invoke-static {v1, v0}, Lyo1/d0;->z(Lyo1/d0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v1, p0, Lyo1/y;->c:Lyo1/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Lyo1/w;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    if-eqz v1, :cond_6

    iget-object v2, v1, Lyo1/w;->d:Ljava/lang/String;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    invoke-direct {v0, v3, v4}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyo1/y;->b:Lyo1/d0;

    invoke-static {v1, v0}, Lyo1/d0;->z(Lyo1/d0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v1, p0, Lyo1/y;->c:Lyo1/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v3, v1, Lyo1/w;->c:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    const-string v4, ""

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    if-eqz v1, :cond_a

    iget-object v2, v1, Lyo1/w;->d:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v2

    :goto_5
    invoke-direct {v0, v3, v4}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyo1/y;->b:Lyo1/d0;

    invoke-static {v1, v0}, Lyo1/d0;->z(Lyo1/d0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

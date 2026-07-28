.class public final synthetic Lco/mona/android/features/kyc_form/impl/domain/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->a:I

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->b:Ljava/util/Set;

    check-cast p1, Lcom/facebook/react/bridge/ReadableArrayBuilder;

    invoke-static {v0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule;->d(Ljava/util/Set;Lcom/facebook/react/bridge/ReadableArrayBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/c;->b:Ljava/util/Set;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-static {v0, p1}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->a(Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/FormField;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

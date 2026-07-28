.class public final synthetic Lvo1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvo1/j;->a:I

    iput-object p1, p0, Lvo1/j;->c:Landroidx/navigation/m0;

    iput-object p2, p0, Lvo1/j;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/navigation/m0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lvo1/j;->a:I

    iput-object p1, p0, Lvo1/j;->b:Ljava/util/List;

    iput-object p2, p0, Lvo1/j;->c:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvo1/j;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lvo1/j;->b:Ljava/util/List;

    invoke-static/range {v1 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-result-object p1

    const-string/jumbo v0, "result/{result}/{action}?section={section}"

    iget-object v1, p0, Lvo1/j;->c:Landroidx/navigation/m0;

    invoke-static {v1, p1, v0}, Lkb1/w0;->E(Landroidx/navigation/v;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/4 v5, 0x0

    iget-object v6, p0, Lvo1/j;->b:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lvo1/j;->c:Landroidx/navigation/m0;

    invoke-static {v1, p1, v0}, Lkb1/w0;->E(Landroidx/navigation/v;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/4 v5, 0x0

    iget-object v6, p0, Lvo1/j;->b:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lvo1/j;->c:Landroidx/navigation/m0;

    invoke-static {v1, p1, v0}, Lkb1/w0;->E(Landroidx/navigation/v;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lvo1/j;->b:Ljava/util/List;

    invoke-static/range {v0 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-result-object p1

    const-string v0, "init?param={param}"

    iget-object v1, p0, Lvo1/j;->c:Landroidx/navigation/m0;

    invoke-static {v1, p1, v0}, Lkb1/w0;->E(Landroidx/navigation/v;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

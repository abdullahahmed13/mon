.class public final synthetic Lco/mona/android/features/kyc_form/impl/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->a:I

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->b:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->a:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->b:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lxo1/a0;->a(Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->b:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->f:I

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->c:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/a;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;->a(Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

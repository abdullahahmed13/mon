.class public final synthetic Ltj1/j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Ltj1/k;

.field public final synthetic c:Landroidx/lifecycle/f1;

.field public final synthetic d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ltj1/k;Landroidx/lifecycle/f1;Ljava/util/LinkedHashMap;)V
    .locals 6

    iput-object p1, p0, Ltj1/j;->b:Ltj1/k;

    iput-object p2, p0, Ltj1/j;->c:Landroidx/lifecycle/f1;

    iput-object p3, p0, Ltj1/j;->d:Ljava/util/LinkedHashMap;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string/jumbo v3, "onChange"

    const/4 v1, 0x0

    const-string v4, "_vendorListState$lambda$7$onChange(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorSelection/VendorSelectionViewModel;Landroidx/lifecycle/MediatorLiveData;Ljava/util/Map;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltj1/j;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Ltj1/j;->c:Landroidx/lifecycle/f1;

    iget-object v2, p0, Ltj1/j;->b:Ltj1/k;

    invoke-static {v2, v1, v0}, Ltj1/k;->z(Ltj1/k;Landroidx/lifecycle/f1;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

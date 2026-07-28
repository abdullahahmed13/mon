.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    const-string v4, "updateUi"

    const-string v5, "updateUi(Lcom/google/android/libraries/places/api/model/Place;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/places/api/model/Place;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;->zza(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;Lcom/google/android/libraries/places/api/model/Place;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

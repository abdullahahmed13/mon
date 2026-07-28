.class public final synthetic Lco/mona/android/core/data/extensions/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/extensions/l;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/extensions/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/extensions/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/extensions/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f1;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/l;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->b(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/extensions/l;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/extensions/k;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/SharedPreferencesKt$getPrefAsFlow$1;->c(Landroid/content/SharedPreferences;Lco/mona/android/core/data/extensions/k;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

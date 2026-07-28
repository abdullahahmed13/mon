.class public final synthetic Ly10/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ly10/d1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ly10/d1;I)V
    .locals 0

    iput p3, p0, Ly10/b1;->a:I

    iput-object p1, p0, Ly10/b1;->b:Landroid/app/Activity;

    iput-object p2, p0, Ly10/b1;->c:Ly10/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly10/b1;->a:I

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;

    check-cast p2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly10/b1;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Ly10/b1;->c:Ly10/d1;

    invoke-static {v1, p1, p2, v0}, Ly10/d1;->z(Ly10/d1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Landroidx/appcompat/app/AppCompatActivity;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ly10/b1;->b:Landroid/app/Activity;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Ly10/b1;->c:Ly10/d1;

    invoke-static {v1, p1, p2, v0}, Ly10/d1;->z(Ly10/d1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Landroidx/appcompat/app/AppCompatActivity;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

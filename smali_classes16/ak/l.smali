.class public final synthetic Lak/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p2, p0, Lak/l;->a:I

    iput-object p4, p0, Lak/l;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lak/l;->c:Ljava/util/List;

    iput p1, p0, Lak/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lak/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lak/l;->c:Ljava/util/List;

    iget v1, p0, Lak/l;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lak/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lak/l;->c:Ljava/util/List;

    iget v1, p0, Lak/l;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/ui/model/GenericChipCategory;

    invoke-virtual {v0}, Lco/mona/android/core/ui/model/GenericChipCategory;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lak/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

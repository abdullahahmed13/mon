.class public final synthetic Lco/mona/android/core/data/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/service/b;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/service/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/service/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lco/mona/android/core/data/service/b;->b:Ljava/lang/Object;

    check-cast p1, Lp03/a;

    iput-boolean v0, p1, Lp03/a;->b:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/service/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/service/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/m;

    invoke-static {v0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->d(Lco/mona/android/core/data/roomDb/dao/m;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

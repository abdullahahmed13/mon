.class public final synthetic Lpn2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/db/VibanBalance;

.field public final synthetic c:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;I)V
    .locals 0

    iput p3, p0, Lpn2/f;->a:I

    iput-object p1, p0, Lpn2/f;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    iput-object p2, p0, Lpn2/f;->c:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpn2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpn2/f;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpn2/f;->c:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpn2/f;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpn2/f;->c:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

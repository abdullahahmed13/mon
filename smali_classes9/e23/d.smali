.class public final synthetic Le23/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le23/g;


# direct methods
.method public synthetic constructor <init>(Le23/g;I)V
    .locals 0

    iput p2, p0, Le23/d;->a:I

    iput-object p1, p0, Le23/d;->b:Le23/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le23/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le23/d;->b:Le23/g;

    iget-object v0, v0, Le23/g;->b:Le23/h;

    if-eqz v0, :cond_1

    check-cast v0, Ld23/a0;

    iget v1, v0, Ld23/a0;->i:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ld23/a0;->setStateForDetentIndex(I)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Ld23/a0;->R:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ld23/a0;->e(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le23/d;->b:Le23/g;

    iget-object v0, v0, Le23/g;->b:Le23/h;

    if-eqz v0, :cond_2

    check-cast v0, Ld23/a0;

    iget v1, v0, Ld23/a0;->i:I

    invoke-virtual {v0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    iget v1, v0, Ld23/a0;->i:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ld23/a0;->setStateForDetentIndex(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

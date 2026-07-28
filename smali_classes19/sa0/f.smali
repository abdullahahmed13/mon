.class public final synthetic Lsa0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lsa0/f;->a:I

    iput-boolean p1, p0, Lsa0/f;->b:Z

    iput-object p2, p0, Lsa0/f;->d:Ljava/lang/Object;

    iput p3, p0, Lsa0/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsa0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsa0/f;->b:Z

    iget-object v1, p0, Lsa0/f;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    iget v1, p0, Lsa0/f;->c:I

    rem-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lsa0/f;->b:Z

    if-nez v0, :cond_1

    iget v0, p0, Lsa0/f;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lsa0/f;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

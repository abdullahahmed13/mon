.class public final synthetic Ld23/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lodev09/truesheet/a;


# direct methods
.method public synthetic constructor <init>(Lcom/lodev09/truesheet/a;I)V
    .locals 0

    iput p2, p0, Ld23/p;->a:I

    iput-object p1, p0, Ld23/p;->b:Lcom/lodev09/truesheet/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ld23/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld23/p;->b:Lcom/lodev09/truesheet/a;

    iget-object v0, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->m()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld23/p;->b:Lcom/lodev09/truesheet/a;

    iget v1, v0, Lcom/lodev09/truesheet/a;->d:I

    new-instance v2, Lcx/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lcx/a;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/lodev09/truesheet/a;->h(ZILkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, Ld23/p;->b:Lcom/lodev09/truesheet/a;

    iput-boolean v0, v1, Lcom/lodev09/truesheet/a;->j:Z

    iget-object v0, v1, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld23/a0;->setupSheetDetentsForSizeChange()V

    invoke-static {v1}, Le23/s;->f(Lcom/lodev09/truesheet/a;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

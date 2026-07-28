.class public final synthetic Lv63/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv63/g;


# direct methods
.method public synthetic constructor <init>(ILv63/g;)V
    .locals 0

    iput p1, p0, Lv63/c;->a:I

    iput-object p2, p0, Lv63/c;->b:Lv63/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lv63/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv63/c;->b:Lv63/g;

    invoke-virtual {v0}, Lv63/g;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv63/c;->b:Lv63/g;

    invoke-virtual {v0}, Lv63/g;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

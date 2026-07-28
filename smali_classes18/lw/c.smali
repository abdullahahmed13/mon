.class public final synthetic Llw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Llw/f;


# direct methods
.method public synthetic constructor <init>(FLlw/f;I)V
    .locals 0

    iput p3, p0, Llw/c;->a:I

    iput p1, p0, Llw/c;->b:F

    iput-object p2, p0, Llw/c;->c:Llw/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llw/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llw/c;->c:Llw/f;

    iget v0, v0, Llw/f;->f0:F

    iget v1, p0, Llw/c;->b:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llw/c;->c:Llw/f;

    iget v0, v0, Llw/f;->e0:F

    iget v1, p0, Llw/c;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

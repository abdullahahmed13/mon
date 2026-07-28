.class public final Lt8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/v;
.implements Landroidx/room/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lt8/n;->a:I

    iput-object p1, p0, Lt8/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ld9/a;
    .locals 1

    iget v0, p0, Lt8/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt8/n;->b:Ljava/lang/Object;

    check-cast v0, Lu8/e;

    iget-object v0, v0, Lu8/e;->a:Lu8/a;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt8/n;->b:Ljava/lang/Object;

    check-cast v0, Lt8/u;

    iget-object v0, v0, Lt8/u;->a:Lt8/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt8/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt8/n;->b:Ljava/lang/Object;

    check-cast v0, Lu8/e;

    invoke-virtual {v0, p1, p2, p3}, Lu8/e;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lt8/n;->b:Ljava/lang/Object;

    check-cast v0, Lt8/u;

    invoke-virtual {v0, p1, p2, p3}, Lt8/u;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

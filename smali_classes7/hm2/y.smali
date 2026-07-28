.class public final synthetic Lhm2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhm2/b0;


# direct methods
.method public synthetic constructor <init>(Lhm2/b0;I)V
    .locals 0

    iput p2, p0, Lhm2/y;->a:I

    iput-object p1, p0, Lhm2/y;->b:Lhm2/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhm2/y;->a:I

    check-cast p1, Lhm2/z;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lhm2/a0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f1515aa

    goto :goto_1

    :cond_1
    const p1, 0x7f15155f

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lhm2/y;->b:Lhm2/b0;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lhm2/a0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const p1, 0x7f1515ab

    goto :goto_3

    :cond_3
    const p1, 0x7f151560

    :goto_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lhm2/y;->b:Lhm2/b0;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

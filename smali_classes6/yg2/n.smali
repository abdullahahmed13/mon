.class public final synthetic Lyg2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyg2/v;


# direct methods
.method public synthetic constructor <init>(Lyg2/v;I)V
    .locals 0

    iput p2, p0, Lyg2/n;->a:I

    iput-object p1, p0, Lyg2/n;->b:Lyg2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyg2/n;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyg2/c;->a:Lyg2/c;

    iget-object v1, p0, Lyg2/n;->b:Lyg2/v;

    invoke-virtual {v1, v0}, Lyg2/v;->z(Lyg2/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lyg2/d;->a:Lyg2/d;

    iget-object v1, p0, Lyg2/n;->b:Lyg2/v;

    invoke-virtual {v1, v0}, Lyg2/v;->z(Lyg2/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lyg2/b;->a:Lyg2/b;

    iget-object v1, p0, Lyg2/n;->b:Lyg2/v;

    invoke-virtual {v1, v0}, Lyg2/v;->z(Lyg2/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

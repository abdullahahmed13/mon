.class public final synthetic Ln22/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Law1/l;


# direct methods
.method public synthetic constructor <init>(Law1/l;I)V
    .locals 0

    iput p2, p0, Ln22/c;->a:I

    iput-object p1, p0, Ln22/c;->b:Law1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln22/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln22/c;->b:Law1/l;

    iget-object v0, v0, Law1/l;->a:Ljava/lang/Object;

    check-cast v0, Lm22/k;

    invoke-virtual {v0}, Lm22/k;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln22/c;->b:Law1/l;

    iget-object v0, v0, Law1/l;->b:Ljava/lang/Object;

    check-cast v0, Lm22/k;

    invoke-virtual {v0}, Lm22/k;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ls90/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls90/q1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls90/q1;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ls90/y;->a:I

    iput-object p1, p0, Ls90/y;->b:Ls90/q1;

    iput-object p2, p0, Ls90/y;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls90/y;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Ls90/y;->b:Ls90/q1;

    iget-object v2, p0, Ls90/y;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Ls90/q1;->G(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Ls90/y;->b:Ls90/q1;

    iget-object v2, p0, Ls90/y;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Ls90/q1;->G(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ln80/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Ln80/e0;->a:I

    iput-object p1, p0, Ln80/e0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ln80/e0;->c:Ljava/lang/String;

    iput-object p3, p0, Ln80/e0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln80/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln80/e0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ln80/e0;->c:Ljava/lang/String;

    iget-object v2, p0, Ln80/e0;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln80/e0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ln80/e0;->c:Ljava/lang/String;

    iget-object v2, p0, Ln80/e0;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ln80/e0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ln80/e0;->c:Ljava/lang/String;

    iget-object v2, p0, Ln80/e0;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

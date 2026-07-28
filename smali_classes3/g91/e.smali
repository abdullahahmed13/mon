.class public final synthetic Lg91/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lg91/e;->a:I

    iput-object p1, p0, Lg91/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lg91/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lg91/e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg91/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg91/e;->b:Ljava/lang/String;

    iget-object v1, p0, Lg91/e;->c:Ljava/lang/String;

    iget-object v2, p0, Lg91/e;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lg91/e;->b:Ljava/lang/String;

    iget-object v1, p0, Lg91/e;->c:Ljava/lang/String;

    iget-object v2, p0, Lg91/e;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lis2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lis2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lis2/b;->c:I

    iput-object p2, p0, Lis2/b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Lis2/b;->a:I

    iput-object p1, p0, Lis2/b;->b:Ljava/lang/String;

    iput p2, p0, Lis2/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lis2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis2/b;->b:Ljava/lang/String;

    iget v1, p0, Lis2/b;->c:I

    invoke-static {v1, v0}, Lcom/braze/BrazeUser;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lis2/b;->b:Ljava/lang/String;

    iget v1, p0, Lis2/b;->c:I

    invoke-static {v0, v1}, Lbo/app/p0;->b(Ljava/lang/String;I)Lbo/app/s6;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lis2/b;->b:Ljava/lang/String;

    iget v1, p0, Lis2/b;->c:I

    invoke-static {v1, v0}, Lcom/braze/support/BrazeFileUtils;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

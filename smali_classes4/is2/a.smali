.class public final synthetic Lis2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    iput p2, p0, Lis2/a;->a:I

    iput-object p1, p0, Lis2/a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lis2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/braze/Braze$Companion;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lbo/app/p3;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lbo/app/gd;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lbo/app/gd;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/braze/support/BrazeImageUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/braze/support/BrazeFileUtils;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/braze/support/BrazeFileUtils;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lis2/a;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/braze/support/BrazeFileUtils;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lrt2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/u;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, Lrt2/a0;->a:I

    iput-object p1, p0, Lrt2/a0;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final build(Lrt2/z;)Lrt2/t;
    .locals 3

    iget v0, p0, Lrt2/a0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lrt2/b;

    sget-object v0, Lrt2/d0;->b:Lrt2/d0;

    iget-object v1, p0, Lrt2/a0;->b:Landroid/content/res/Resources;

    invoke-direct {p1, v1, v0}, Lrt2/b;-><init>(Landroid/content/res/Resources;Lrt2/t;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lrt2/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    iget-object v1, p0, Lrt2/a0;->b:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lrt2/b;-><init>(Landroid/content/res/Resources;Lrt2/t;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lrt2/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    iget-object v1, p0, Lrt2/a0;->b:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lrt2/b;-><init>(Landroid/content/res/Resources;Lrt2/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final teardown()V
    .locals 1

    iget v0, p0, Lrt2/a0;->a:I

    return-void
.end method

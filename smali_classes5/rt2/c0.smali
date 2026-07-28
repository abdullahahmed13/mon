.class public final Lrt2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/u;


# static fields
.field public static final b:Lrt2/c0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrt2/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt2/c0;-><init>(I)V

    sput-object v0, Lrt2/c0;->b:Lrt2/c0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrt2/c0;->a:I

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

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final build(Lrt2/z;)Lrt2/t;
    .locals 3

    iget v0, p0, Lrt2/c0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrt2/g0;

    const-class v1, Lrt2/j;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    invoke-direct {v0, p1}, Lrt2/g0;-><init>(Lrt2/t;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lrt2/b0;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrt2/b0;-><init>(Lrt2/t;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lrt2/b0;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrt2/b0;-><init>(Lrt2/t;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lrt2/b0;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrt2/b0;-><init>(Lrt2/t;I)V

    return-object v0

    :pswitch_3
    new-instance p1, Lrt2/d0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrt2/d0;-><init>(I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lrt2/d;

    new-instance v0, Lrt2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrt2/c;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lrt2/d;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lrt2/d;

    new-instance v0, Lrt2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt2/c;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lrt2/d;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    sget-object p1, Lrt2/d0;->b:Lrt2/d0;

    return-object p1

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

.method public final teardown()V
    .locals 1

    iget v0, p0, Lrt2/c0;->a:I

    return-void
.end method

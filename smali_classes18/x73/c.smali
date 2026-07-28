.class public final Lx73/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/o;
.implements Ljc3/n;


# static fields
.field public static final b:Lx73/c;

.field public static final c:Lx73/c;

.field public static final d:Lx73/c;

.field public static final e:Lx73/c;

.field public static final f:Lx73/c;

.field public static final g:Lx73/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lx73/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx73/c;-><init>(I)V

    sput-object v0, Lx73/c;->b:Lx73/c;

    new-instance v0, Lx73/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx73/c;-><init>(I)V

    sput-object v0, Lx73/c;->c:Lx73/c;

    new-instance v0, Lx73/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx73/c;-><init>(I)V

    sput-object v0, Lx73/c;->d:Lx73/c;

    new-instance v0, Lx73/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx73/c;-><init>(I)V

    sput-object v0, Lx73/c;->e:Lx73/c;

    new-instance v0, Lx73/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx73/c;-><init>(I)V

    sput-object v0, Lx73/c;->f:Lx73/c;

    new-instance v0, Lx73/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx73/c;-><init>(I)V

    sput-object v0, Lx73/c;->g:Lx73/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx73/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx73/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/i;

    iget-object p1, p1, Lcom/tinder/scarlet/i;->a:Lcom/tinder/scarlet/o0;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/h;

    iget-object p1, p1, Lcom/tinder/scarlet/h;->a:Lcom/tinder/scarlet/f0;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/tinder/scarlet/d;

    iget-object p1, p1, Lcom/tinder/scarlet/d;->a:Lcom/tinder/scarlet/p;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/tinder/scarlet/c;

    check-cast p1, Lcom/tinder/scarlet/b;

    iget-object p1, p1, Lcom/tinder/scarlet/b;->a:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lx73/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/c;

    instance-of p1, p1, Lcom/tinder/scarlet/b;

    return p1

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/o0;

    instance-of p1, p1, Lcom/tinder/scarlet/n0;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

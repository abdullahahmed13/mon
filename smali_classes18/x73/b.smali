.class public final Lx73/b;
.super Lx73/e;
.source "SourceFile"


# static fields
.field public static final c:Lx73/b;

.field public static final d:Lx73/a;

.field public static final e:Lx73/b;

.field public static final f:Lx73/a;

.field public static final g:Lx73/b;

.field public static final h:Lx73/a;

.field public static final i:Lx73/b;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lx73/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx73/b;-><init>(I)V

    sput-object v0, Lx73/b;->c:Lx73/b;

    new-instance v0, Lx73/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx73/b;-><init>(I)V

    sput-object v0, Lx73/b;->e:Lx73/b;

    new-instance v0, Lx73/a;

    const-class v1, Lcom/tinder/scarlet/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx73/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lx73/b;->d:Lx73/a;

    new-instance v0, Lx73/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx73/b;-><init>(I)V

    sput-object v0, Lx73/b;->g:Lx73/b;

    new-instance v0, Lx73/a;

    const-class v1, Lcom/tinder/scarlet/h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx73/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lx73/b;->f:Lx73/a;

    new-instance v0, Lx73/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx73/b;-><init>(I)V

    sput-object v0, Lx73/b;->i:Lx73/b;

    new-instance v0, Lx73/a;

    const-class v1, Lcom/tinder/scarlet/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx73/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lx73/b;->h:Lx73/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx73/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tinder/scarlet/k;)Lfc3/h;
    .locals 3

    iget v0, p0, Lx73/b;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lx73/b;->h:Lx73/a;

    invoke-virtual {v0, p1}, Lx73/a;->a(Lcom/tinder/scarlet/k;)Lfc3/h;

    move-result-object p1

    sget-object v0, Lx73/c;->g:Lx73/c;

    new-instance v1, Lqc3/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    sget-object v0, Lx73/b;->f:Lx73/a;

    invoke-virtual {v0, p1}, Lx73/a;->a(Lcom/tinder/scarlet/k;)Lfc3/h;

    move-result-object p1

    sget-object v0, Lx73/c;->f:Lx73/c;

    new-instance v1, Lqc3/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    sget-object v0, Lx73/b;->d:Lx73/a;

    invoke-virtual {v0, p1}, Lx73/a;->a(Lcom/tinder/scarlet/k;)Lfc3/h;

    move-result-object p1

    sget-object v0, Lx73/c;->e:Lx73/c;

    new-instance v1, Lqc3/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lfc3/h;->b(Ljava/lang/Object;)Lqc3/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lxm2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final b:Lxm2/f;

.field public static final c:Lxm2/f;

.field public static final d:Lxm2/f;

.field public static final e:Lxm2/f;

.field public static final f:Lxm2/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxm2/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxm2/f;-><init>(I)V

    sput-object v0, Lxm2/f;->b:Lxm2/f;

    new-instance v0, Lxm2/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxm2/f;-><init>(I)V

    sput-object v0, Lxm2/f;->c:Lxm2/f;

    new-instance v0, Lxm2/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxm2/f;-><init>(I)V

    sput-object v0, Lxm2/f;->d:Lxm2/f;

    new-instance v0, Lxm2/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxm2/f;-><init>(I)V

    sput-object v0, Lxm2/f;->e:Lxm2/f;

    new-instance v0, Lxm2/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxm2/f;-><init>(I)V

    sput-object v0, Lxm2/f;->f:Lxm2/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxm2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lxm2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    const/4 p1, 0x0

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    const/4 p1, 0x0

    return p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    const/4 p1, 0x0

    return p1

    :pswitch_2
    const/4 p1, 0x0

    return p1

    :pswitch_3
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

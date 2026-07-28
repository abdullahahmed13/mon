.class public final Ldl3/a;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldl3/b;I)V
    .locals 0

    iput p2, p0, Ldl3/a;->c:I

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method private final m0(Ldl3/b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final r(Ldl3/b;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Ldl3/a;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnk3/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "[Koin]"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lnt2/n;
.super Lnt2/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnt2/n;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lnt2/n;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lnt2/n;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Llt2/a;)Z
    .locals 1

    iget v0, p0, Lnt2/n;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llt2/a;->REMOTE:Llt2/a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    sget-object v0, Llt2/a;->DATA_DISK_CACHE:Llt2/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Llt2/a;->MEMORY_CACHE:Llt2/a;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    const/4 p1, 0x0

    return p1

    :pswitch_2
    sget-object v0, Llt2/a;->REMOTE:Llt2/a;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ZLlt2/a;Llt2/c;)Z
    .locals 1

    iget v0, p0, Lnt2/n;->e:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    sget-object p1, Llt2/a;->DATA_DISK_CACHE:Llt2/a;

    if-eq p2, p1, :cond_1

    :cond_0
    sget-object p1, Llt2/a;->LOCAL:Llt2/a;

    if-ne p2, p1, :cond_2

    :cond_1
    sget-object p1, Llt2/c;->TRANSFORMED:Llt2/c;

    if-ne p3, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    const/4 p1, 0x0

    return p1

    :pswitch_2
    sget-object p1, Llt2/a;->RESOURCE_DISK_CACHE:Llt2/a;

    if-eq p2, p1, :cond_3

    sget-object p1, Llt2/a;->MEMORY_CACHE:Llt2/a;

    if-eq p2, p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

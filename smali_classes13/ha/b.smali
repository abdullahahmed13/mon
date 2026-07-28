.class public final Lha/b;
.super Landroidx/room/k1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/u0;I)V
    .locals 0

    iput p2, p0, Lha/b;->a:I

    invoke-direct {p0, p1}, Landroidx/room/k1;-><init>(Landroidx/room/u0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lha/b;->bind(Le9/k;Ljava/lang/Object;)V

    invoke-interface {v0}, Le9/k;->H0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/room/k1;->release(Le9/k;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Landroidx/room/k1;->release(Le9/k;)V

    throw p1
.end method

.method public final bind(Le9/k;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lha/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lha/u;

    iget-object v0, p2, Lha/u;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    iget-object p2, p2, Lha/u;->b:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Le9/h;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p2, Lha/q;

    iget-object v0, p2, Lha/q;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_2
    iget-object v0, p2, Lha/q;->b:Landroidx/work/j0;

    invoke-static {v0}, Lkb1/w0;->T(Landroidx/work/j0;)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Le9/h;->i(IJ)V

    iget-object v2, p2, Lha/q;->c:Ljava/lang/String;

    const/4 v3, 0x3

    if-nez v2, :cond_3

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v3, v2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_3
    iget-object v2, p2, Lha/q;->d:Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v2, :cond_4

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v3, v2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_4
    iget-object v2, p2, Lha/q;->e:Landroidx/work/Data;

    invoke-static {v2}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    move-result-object v2

    const/4 v3, 0x5

    if-nez v2, :cond_5

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v3, v2}, Le9/h;->V(I[B)V

    :goto_5
    iget-object v2, p2, Lha/q;->f:Landroidx/work/Data;

    invoke-static {v2}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    move-result-object v2

    const/4 v3, 0x6

    if-nez v2, :cond_6

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v3, v2}, Le9/h;->V(I[B)V

    :goto_6
    const/4 v2, 0x7

    iget-wide v3, p2, Lha/q;->g:J

    invoke-interface {p1, v2, v3, v4}, Le9/h;->i(IJ)V

    const/16 v2, 0x8

    iget-wide v3, p2, Lha/q;->h:J

    invoke-interface {p1, v2, v3, v4}, Le9/h;->i(IJ)V

    const/16 v2, 0x9

    iget-wide v3, p2, Lha/q;->i:J

    invoke-interface {p1, v2, v3, v4}, Le9/h;->i(IJ)V

    iget v2, p2, Lha/q;->k:I

    int-to-long v2, v2

    const/16 v4, 0xa

    invoke-interface {p1, v4, v2, v3}, Le9/h;->i(IJ)V

    iget-object v2, p2, Lha/q;->l:Landroidx/work/a;

    sget-object v3, Lha/w;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_8

    if-ne v2, v0, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    move v2, v3

    :goto_7
    const/16 v4, 0xb

    int-to-long v5, v2

    invoke-interface {p1, v4, v5, v6}, Le9/h;->i(IJ)V

    const/16 v2, 0xc

    iget-wide v4, p2, Lha/q;->m:J

    invoke-interface {p1, v2, v4, v5}, Le9/h;->i(IJ)V

    const/16 v2, 0xd

    iget-wide v4, p2, Lha/q;->n:J

    invoke-interface {p1, v2, v4, v5}, Le9/h;->i(IJ)V

    const/16 v2, 0xe

    iget-wide v4, p2, Lha/q;->o:J

    invoke-interface {p1, v2, v4, v5}, Le9/h;->i(IJ)V

    const/16 v2, 0xf

    iget-wide v4, p2, Lha/q;->p:J

    invoke-interface {p1, v2, v4, v5}, Le9/h;->i(IJ)V

    iget-boolean v2, p2, Lha/q;->q:Z

    const/16 v4, 0x10

    int-to-long v5, v2

    invoke-interface {p1, v4, v5, v6}, Le9/h;->i(IJ)V

    iget-object v2, p2, Lha/q;->r:Landroidx/work/f0;

    sget-object v4, Lha/w;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v1, :cond_a

    if-ne v2, v0, :cond_9

    goto :goto_8

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    move v1, v3

    :goto_8
    const/16 v0, 0x11

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Le9/h;->i(IJ)V

    iget v0, p2, Lha/q;->s:I

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Le9/h;->i(IJ)V

    iget v0, p2, Lha/q;->t:I

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Le9/h;->i(IJ)V

    iget-wide v0, p2, Lha/q;->u:J

    const/16 v2, 0x14

    invoke-interface {p1, v2, v0, v1}, Le9/h;->i(IJ)V

    iget v0, p2, Lha/q;->v:I

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Le9/h;->i(IJ)V

    iget v0, p2, Lha/q;->w:I

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Le9/h;->i(IJ)V

    iget-object p2, p2, Lha/q;->j:Landroidx/work/f;

    const/16 v0, 0x1d

    const/16 v1, 0x1c

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    const/16 v4, 0x19

    const/16 v5, 0x18

    const/16 v6, 0x17

    const/16 v7, 0x1e

    if-eqz p2, :cond_c

    iget-object v8, p2, Landroidx/work/f;->a:Landroidx/work/x;

    invoke-static {v8}, Lkb1/w0;->F(Landroidx/work/x;)I

    move-result v8

    int-to-long v8, v8

    invoke-interface {p1, v6, v8, v9}, Le9/h;->i(IJ)V

    iget-boolean v6, p2, Landroidx/work/f;->b:Z

    int-to-long v8, v6

    invoke-interface {p1, v5, v8, v9}, Le9/h;->i(IJ)V

    iget-boolean v5, p2, Landroidx/work/f;->c:Z

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, Le9/h;->i(IJ)V

    iget-boolean v4, p2, Landroidx/work/f;->d:Z

    int-to-long v4, v4

    invoke-interface {p1, v3, v4, v5}, Le9/h;->i(IJ)V

    iget-boolean v3, p2, Landroidx/work/f;->e:Z

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Le9/h;->i(IJ)V

    iget-wide v2, p2, Landroidx/work/f;->f:J

    invoke-interface {p1, v1, v2, v3}, Le9/h;->i(IJ)V

    iget-wide v1, p2, Landroidx/work/f;->g:J

    invoke-interface {p1, v0, v1, v2}, Le9/h;->i(IJ)V

    iget-object p2, p2, Landroidx/work/f;->h:Ljava/util/Set;

    invoke-static {p2}, Lkb1/w0;->O(Ljava/util/Set;)[B

    move-result-object p2

    if-nez p2, :cond_b

    invoke-interface {p1, v7}, Le9/h;->l(I)V

    goto :goto_9

    :cond_b
    invoke-interface {p1, v7, p2}, Le9/h;->V(I[B)V

    goto :goto_9

    :cond_c
    invoke-interface {p1, v6}, Le9/h;->l(I)V

    invoke-interface {p1, v5}, Le9/h;->l(I)V

    invoke-interface {p1, v4}, Le9/h;->l(I)V

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    invoke-interface {p1, v2}, Le9/h;->l(I)V

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    invoke-interface {p1, v0}, Le9/h;->l(I)V

    invoke-interface {p1, v7}, Le9/h;->l(I)V

    :goto_9
    return-void

    :pswitch_1
    check-cast p2, Lha/m;

    iget-object v0, p2, Lha/m;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    goto :goto_a

    :cond_d
    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_a
    iget-object p2, p2, Lha/m;->b:Landroidx/work/Data;

    invoke-static {p2}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_e

    invoke-interface {p1, v0}, Le9/h;->l(I)V

    goto :goto_b

    :cond_e
    invoke-interface {p1, v0, p2}, Le9/h;->V(I[B)V

    :goto_b
    return-void

    :pswitch_2
    check-cast p2, Lha/k;

    iget-object v0, p2, Lha/k;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    goto :goto_c

    :cond_f
    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_c
    const/4 v0, 0x2

    iget-object p2, p2, Lha/k;->b:Ljava/lang/String;

    if-nez p2, :cond_10

    invoke-interface {p1, v0}, Le9/h;->l(I)V

    goto :goto_d

    :cond_10
    invoke-interface {p1, v0, p2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_d
    return-void

    :pswitch_3
    check-cast p2, Lha/g;

    iget-object v0, p2, Lha/g;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    goto :goto_e

    :cond_11
    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_e
    iget v0, p2, Lha/g;->b:I

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Le9/h;->i(IJ)V

    iget p2, p2, Lha/g;->c:I

    int-to-long v0, p2

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0, v1}, Le9/h;->i(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Lha/d;

    iget-object v0, p2, Lha/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    iget-object p2, p2, Lha/d;->b:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p2, 0x2

    invoke-interface {p1, p2, v0, v1}, Le9/h;->i(IJ)V

    return-void

    :pswitch_5
    check-cast p2, Lha/a;

    iget-object v0, p2, Lha/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_12

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    goto :goto_f

    :cond_12
    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_f
    const/4 v0, 0x2

    iget-object p2, p2, Lha/a;->b:Ljava/lang/String;

    if-nez p2, :cond_13

    invoke-interface {p1, v0}, Le9/h;->l(I)V

    goto :goto_10

    :cond_13
    invoke-interface {p1, v0, p2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lha/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lha/s;
.super Landroidx/room/l;
.source "SourceFile"


# virtual methods
.method public final bind(Le9/k;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lha/q;

    iget-object v0, p2, Lha/q;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Lha/q;->b:Landroidx/work/j0;

    invoke-static {v0}, Lkb1/w0;->T(Landroidx/work/j0;)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Le9/h;->i(IJ)V

    iget-object v2, p2, Lha/q;->c:Ljava/lang/String;

    const/4 v3, 0x3

    if-nez v2, :cond_1

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3, v2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_1
    iget-object v2, p2, Lha/q;->d:Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v2, :cond_2

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v3, v2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_2
    iget-object v2, p2, Lha/q;->e:Landroidx/work/Data;

    invoke-static {v2}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    move-result-object v2

    const/4 v3, 0x5

    if-nez v2, :cond_3

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v3, v2}, Le9/h;->V(I[B)V

    :goto_3
    iget-object v2, p2, Lha/q;->f:Landroidx/work/Data;

    invoke-static {v2}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    move-result-object v2

    const/4 v3, 0x6

    if-nez v2, :cond_4

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v3, v2}, Le9/h;->V(I[B)V

    :goto_4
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

    if-eq v2, v1, :cond_6

    if-ne v2, v0, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    move v2, v3

    :goto_5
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

    if-eq v2, v1, :cond_8

    if-ne v2, v0, :cond_7

    goto :goto_6

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    move v1, v3

    :goto_6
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

    iget-object v0, p2, Lha/q;->j:Landroidx/work/f;

    const/16 v1, 0x1d

    const/16 v2, 0x1c

    const/16 v3, 0x1b

    const/16 v4, 0x1a

    const/16 v5, 0x19

    const/16 v6, 0x18

    const/16 v7, 0x17

    const/16 v8, 0x1e

    if-eqz v0, :cond_a

    iget-object v9, v0, Landroidx/work/f;->a:Landroidx/work/x;

    invoke-static {v9}, Lkb1/w0;->F(Landroidx/work/x;)I

    move-result v9

    int-to-long v9, v9

    invoke-interface {p1, v7, v9, v10}, Le9/h;->i(IJ)V

    iget-boolean v7, v0, Landroidx/work/f;->b:Z

    int-to-long v9, v7

    invoke-interface {p1, v6, v9, v10}, Le9/h;->i(IJ)V

    iget-boolean v6, v0, Landroidx/work/f;->c:Z

    int-to-long v6, v6

    invoke-interface {p1, v5, v6, v7}, Le9/h;->i(IJ)V

    iget-boolean v5, v0, Landroidx/work/f;->d:Z

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, Le9/h;->i(IJ)V

    iget-boolean v4, v0, Landroidx/work/f;->e:Z

    int-to-long v4, v4

    invoke-interface {p1, v3, v4, v5}, Le9/h;->i(IJ)V

    iget-wide v3, v0, Landroidx/work/f;->f:J

    invoke-interface {p1, v2, v3, v4}, Le9/h;->i(IJ)V

    iget-wide v2, v0, Landroidx/work/f;->g:J

    invoke-interface {p1, v1, v2, v3}, Le9/h;->i(IJ)V

    iget-object v0, v0, Landroidx/work/f;->h:Ljava/util/Set;

    invoke-static {v0}, Lkb1/w0;->O(Ljava/util/Set;)[B

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {p1, v8}, Le9/h;->l(I)V

    goto :goto_7

    :cond_9
    invoke-interface {p1, v8, v0}, Le9/h;->V(I[B)V

    goto :goto_7

    :cond_a
    invoke-interface {p1, v7}, Le9/h;->l(I)V

    invoke-interface {p1, v6}, Le9/h;->l(I)V

    invoke-interface {p1, v5}, Le9/h;->l(I)V

    invoke-interface {p1, v4}, Le9/h;->l(I)V

    invoke-interface {p1, v3}, Le9/h;->l(I)V

    invoke-interface {p1, v2}, Le9/h;->l(I)V

    invoke-interface {p1, v1}, Le9/h;->l(I)V

    invoke-interface {p1, v8}, Le9/h;->l(I)V

    :goto_7
    const/16 v0, 0x1f

    iget-object p2, p2, Lha/q;->a:Ljava/lang/String;

    if-nez p2, :cond_b

    invoke-interface {p1, v0}, Le9/h;->l(I)V

    return-void

    :cond_b
    invoke-interface {p1, v0, p2}, Le9/h;->M(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`required_network_type` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object v0
.end method

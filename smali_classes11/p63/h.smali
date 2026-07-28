.class public final Lp63/h;
.super Lp63/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp63/h;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lp63/d;
    .locals 11

    iget v0, p0, Lp63/h;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp63/h;->h:Ljava/lang/String;

    const-string v1, "event"

    invoke-static {v0, v1}, Lq63/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp63/h;->i:Ljava/util/Map;

    invoke-static {v0}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    new-instance v2, Lp63/j;

    iget-object v10, p0, Lp63/h;->h:Ljava/lang/String;

    sget-object v3, Lp63/c;->track:Lp63/c;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lp63/d;-><init>(Lp63/c;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v10}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "properties"

    invoke-virtual {v2, p1, v0}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lp63/h;->h:Ljava/lang/String;

    invoke-static {v0}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lp63/h;->i:Ljava/util/Map;

    invoke-static {v0}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    new-instance v3, Lp63/i;

    iget-object v1, p0, Lp63/h;->h:Ljava/lang/String;

    sget-object v4, Lp63/c;->screen:Lp63/c;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lp63/d;-><init>(Lp63/c;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "name"

    invoke-virtual {v3, p1, v1}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string p1, "properties"

    invoke-virtual {v3, p1, v0}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "either name or category is required"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

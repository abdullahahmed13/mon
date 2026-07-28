.class public final Lcom/bugsnag/android/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# static fields
.field public static final b:Lcom/bugsnag/android/ThreadState$Companion;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/ThreadState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/ThreadState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/x3;->b:Lcom/bugsnag/android/ThreadState$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;ZLgt2/g;)V
    .locals 19

    move-object/from16 v0, p3

    iget v1, v0, Lgt2/g;->w:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget-object v3, Lcom/bugsnag/android/x3;->b:Lcom/bugsnag/android/ThreadState$Companion;

    invoke-virtual {v3}, Lcom/bugsnag/android/ThreadState$Companion;->allThreads$bugsnag_android_core_release()Ljava/util/List;

    move-result-object v8

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/bugsnag/android/v3;->ALWAYS:Lcom/bugsnag/android/v3;

    iget-object v4, v0, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    if-eq v4, v3, :cond_1

    sget-object v3, Lcom/bugsnag/android/v3;->UNHANDLED_ONLY:Lcom/bugsnag/android/v3;

    if-ne v4, v3, :cond_0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_1
    :goto_1
    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lcom/bugsnag/android/o1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/bugsnag/android/o1;-><init>(I)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Landroidx/constraintlayout/compose/r0;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v6}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5}, Lkotlin/collections/k;->f(Ljava/util/List;ILkotlin/jvm/functions/Function1;)I

    move-result v9

    check-cast v3, Ljava/lang/Iterable;

    const/4 v10, 0x0

    if-ltz v9, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v1, -0x1

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lgt2/g;->y:J

    add-long v12, v4, v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v5, v0, Lgt2/g;->h:Ljava/util/Collection;

    iget-object v6, v0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    if-eqz v3, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Thread;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v12

    if-ltz v3, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/bugsnag/android/x3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/y1;Ljava/lang/Thread;)Lcom/bugsnag/android/t3;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_4
    if-gez v9, :cond_6

    neg-int v0, v9

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_5

    move-object v7, v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/bugsnag/android/x3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/y1;Ljava/lang/Thread;)Lcom/bugsnag/android/t3;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v7, v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/bugsnag/android/x3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/y1;Ljava/lang/Thread;)Lcom/bugsnag/android/t3;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v9, v0, :cond_7

    move-object v7, v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/bugsnag/android/x3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/y1;Ljava/lang/Thread;)Lcom/bugsnag/android/t3;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    new-instance v12, Lcom/bugsnag/android/t3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " threads omitted as the maxReportedThreads limit ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") was exceeded]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/bugsnag/android/ErrorType;->UNKNOWN:Lcom/bugsnag/android/ErrorType;

    sget-object v17, Lcom/bugsnag/android/s3;->UNKNOWN:Lcom/bugsnag/android/s3;

    new-instance v0, Lcom/bugsnag/android/u2;

    new-instance v1, Ljava/lang/StackTraceElement;

    const-string v2, "-"

    const-string v3, ""

    invoke-direct {v1, v3, v3, v2, v10}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v1}, [Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-direct {v0, v1, v5, v6}, Lcom/bugsnag/android/u2;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/y1;)V

    const-string v13, ""

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/bugsnag/android/t3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/s3;Lcom/bugsnag/android/u2;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v0, v11

    goto/16 :goto_0

    :goto_6
    iput-object v0, v1, Lcom/bugsnag/android/x3;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/y1;Ljava/lang/Thread;)Lcom/bugsnag/android/t3;
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v7, Lcom/bugsnag/android/u2;

    if-eqz v5, :cond_2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    :goto_2
    invoke-direct {v7, p0, p3, p4}, Lcom/bugsnag/android/u2;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/y1;)V

    new-instance v1, Lcom/bugsnag/android/t3;

    invoke-virtual {p5}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    invoke-virtual {p5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object p0

    sget-object p1, Lcom/bugsnag/android/r3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/bugsnag/android/s3;->UNKNOWN:Lcom/bugsnag/android/s3;

    :goto_3
    move-object v6, p0

    goto :goto_4

    :pswitch_0
    sget-object p0, Lcom/bugsnag/android/s3;->WAITING:Lcom/bugsnag/android/s3;

    goto :goto_3

    :pswitch_1
    sget-object p0, Lcom/bugsnag/android/s3;->TIMED_WAITING:Lcom/bugsnag/android/s3;

    goto :goto_3

    :pswitch_2
    sget-object p0, Lcom/bugsnag/android/s3;->TERMINATED:Lcom/bugsnag/android/s3;

    goto :goto_3

    :pswitch_3
    sget-object p0, Lcom/bugsnag/android/s3;->RUNNABLE:Lcom/bugsnag/android/s3;

    goto :goto_3

    :pswitch_4
    sget-object p0, Lcom/bugsnag/android/s3;->BLOCKED:Lcom/bugsnag/android/s3;

    goto :goto_3

    :pswitch_5
    sget-object p0, Lcom/bugsnag/android/s3;->NEW:Lcom/bugsnag/android/s3;

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/t3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/s3;Lcom/bugsnag/android/u2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->b()V

    iget-object v0, p0, Lcom/bugsnag/android/x3;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/t3;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->e()V

    return-void
.end method

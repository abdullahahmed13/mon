.class public final synthetic Li10/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Li10/b;->a:I

    iput-object p1, p0, Li10/b;->d:Ljava/lang/Object;

    iput-wide p2, p0, Li10/b;->b:J

    iput-wide p4, p0, Li10/b;->c:J

    iput-object p6, p0, Li10/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Li10/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li10/b;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Laf3/n;

    iget-object v0, p0, Li10/b;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/Animation;

    iget-wide v2, p0, Li10/b;->b:J

    iget-wide v4, p0, Li10/b;->c:J

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/tooling/animation/clock/Utils_androidKt;->c(Landroidx/compose/animation/core/Animation;JJLaf3/n;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v4, p0, Li10/b;->c:J

    iget-object v0, p0, Li10/b;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbo/app/ta;

    iget-object v0, p0, Li10/b;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbo/app/va;

    iget-wide v2, p0, Li10/b;->b:J

    invoke-static/range {v1 .. v6}, Lbo/app/ta;->a(Lbo/app/va;JJLbo/app/ta;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v4, p0, Li10/b;->c:J

    iget-object v0, p0, Li10/b;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbo/app/fd;

    iget-object v0, p0, Li10/b;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbo/app/va;

    iget-wide v2, p0, Li10/b;->b:J

    invoke-static/range {v1 .. v6}, Lbo/app/k5;->a(Lbo/app/va;JJLbo/app/fd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lf10/f;

    new-instance v1, Lf10/d;

    iget-wide v3, p0, Li10/b;->b:J

    iget-wide v5, p0, Li10/b;->c:J

    iget-object v2, p0, Li10/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf10/d;-><init>(Ljava/lang/String;JJ)V

    iget-object v2, p0, Li10/b;->e:Ljava/lang/Object;

    check-cast v2, Li10/x;

    iget-object v3, v2, Li10/x;->b:Le10/b;

    iget-object v2, v2, Li10/x;->e:Lco/mona/android/core/data/ErrorHandler;

    invoke-direct {v0, v1, v3, v2}, Lf10/f;-><init>(Lf10/d;Le10/b;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

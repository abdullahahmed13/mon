.class public final synthetic Lty1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JJJJLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lty1/b;->a:J

    iput-wide p3, p0, Lty1/b;->b:J

    iput-wide p5, p0, Lty1/b;->c:J

    iput-wide p7, p0, Lty1/b;->d:J

    iput-object p9, p0, Lty1/b;->e:Ljava/lang/String;

    iput p10, p0, Lty1/b;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lty1/b;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-wide v6, p0, Lty1/b;->d:J

    iget-object v8, p0, Lty1/b;->e:Ljava/lang/String;

    iget-wide v0, p0, Lty1/b;->a:J

    iget-wide v2, p0, Lty1/b;->b:J

    iget-wide v4, p0, Lty1/b;->c:J

    invoke-static/range {v0 .. v10}, Lty1/d;->b(JJJJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

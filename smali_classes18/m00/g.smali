.class public final synthetic Lm00/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lm00/g;->b:Ljava/lang/String;

    iput-wide p3, p0, Lm00/g;->c:J

    iput-object p5, p0, Lm00/g;->d:Ljava/lang/Integer;

    iput-wide p6, p0, Lm00/g;->e:J

    iput-wide p8, p0, Lm00/g;->f:J

    iput-object p10, p0, Lm00/g;->g:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lm00/g;->h:I

    iput p12, p0, Lm00/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm00/g;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v9, p0, Lm00/g;->g:Lkotlin/jvm/functions/Function0;

    iget v12, p0, Lm00/g;->i:I

    iget-object v0, p0, Lm00/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lm00/g;->b:Ljava/lang/String;

    iget-wide v2, p0, Lm00/g;->c:J

    iget-object v4, p0, Lm00/g;->d:Ljava/lang/Integer;

    iget-wide v5, p0, Lm00/g;->e:J

    iget-wide v7, p0, Lm00/g;->f:J

    invoke-static/range {v0 .. v12}, Lm00/i;->e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

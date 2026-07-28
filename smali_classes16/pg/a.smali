.class public final synthetic Lpg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lpg/e;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLpg/e;JZLjava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lpg/a;->b:Z

    iput-object p3, p0, Lpg/a;->c:Lpg/e;

    iput-wide p4, p0, Lpg/a;->d:J

    iput-boolean p6, p0, Lpg/a;->e:Z

    iput-object p7, p0, Lpg/a;->f:Ljava/lang/String;

    iput-object p8, p0, Lpg/a;->g:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lpg/a;->h:I

    iput p10, p0, Lpg/a;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpg/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v7, p0, Lpg/a;->g:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lpg/a;->i:I

    iget-object v0, p0, Lpg/a;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lpg/a;->b:Z

    iget-object v2, p0, Lpg/a;->c:Lpg/e;

    iget-wide v3, p0, Lpg/a;->d:J

    iget-boolean v5, p0, Lpg/a;->e:Z

    iget-object v6, p0, Lpg/a;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lpg/c;->a(Ljava/lang/String;ZLpg/e;JZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lri/n;
.super Llb2/d;
.source "SourceFile"


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsf/b;Lsf/f;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lsf/b;->ContentActive:Lsf/b;

    :cond_0
    move-object v4, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lsf/f;->LabelLarge:Lsf/f;

    :cond_1
    move-object v5, p3

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_2
    const-string p2, "btn_cancel"

    goto :goto_0

    :goto_1
    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_3

    new-instance p4, Lre0/z;

    const/16 p2, 0xa

    invoke-direct {p4, p2}, Lre0/z;-><init>(I)V

    :cond_3
    move-object v1, p4

    new-instance v0, Lri/m;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lri/m;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/f;)V

    const p1, 0x23a15d9d

    const/4 p2, 0x1

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-direct {p0, p1}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    iput-object v1, p0, Lri/n;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

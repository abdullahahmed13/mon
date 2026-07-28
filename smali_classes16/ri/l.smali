.class public final Lri/l;
.super Llb2/d;
.source "SourceFile"


# static fields
.field public static final b:Lri/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri/l;

    sget-object v1, Lri/f;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {v0, v1}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    sput-object v0, Lri/l;->b:Lri/l;

    return-void
.end method

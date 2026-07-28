.class public final Lri/p;
.super Llb2/d;
.source "SourceFile"


# static fields
.field public static final b:Lri/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri/p;

    sget-object v1, Lri/g;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {v0, v1}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    sput-object v0, Lri/p;->b:Lri/p;

    return-void
.end method

.class public final Lri/t;
.super Lri/w;
.source "SourceFile"


# static fields
.field public static final b:Lri/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri/t;

    sget-object v1, Lri/h;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {v0, v1}, Lri/w;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    sput-object v0, Lri/t;->b:Lri/t;

    return-void
.end method

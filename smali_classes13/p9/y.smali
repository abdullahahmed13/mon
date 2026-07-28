.class public abstract Lp9/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln21/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln21/e;

    sget-object v1, Lp9/z;->a:Lp9/a0;

    invoke-interface {v1}, Lp9/a0;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lp9/y;->a:Ln21/e;

    return-void
.end method

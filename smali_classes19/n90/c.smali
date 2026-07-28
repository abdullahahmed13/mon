.class public abstract Ln90/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln90/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln90/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Ln90/c;->a:Lel3/a;

    return-void
.end method

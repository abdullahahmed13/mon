.class public abstract Lo81/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo81/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo81/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lo81/e;->a:Lel3/a;

    new-instance v0, Lo81/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo81/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lo81/e;->b:Lel3/a;

    return-void
.end method

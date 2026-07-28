.class public abstract Ll20/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkn2/b0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lkn2/b0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Ll20/b;->a:Lel3/a;

    new-instance v0, Lkn2/b0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lkn2/b0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Ll20/b;->b:Lel3/a;

    return-void
.end method

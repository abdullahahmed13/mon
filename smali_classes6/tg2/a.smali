.class public abstract Ltg2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltf/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltf/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Ltg2/a;->a:Lel3/a;

    new-instance v0, Ltf/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltf/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Ltg2/a;->b:Lel3/a;

    return-void
.end method

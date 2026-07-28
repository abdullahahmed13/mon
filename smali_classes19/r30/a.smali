.class public abstract Lr30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lr30/a;->a:Lel3/a;

    return-void
.end method

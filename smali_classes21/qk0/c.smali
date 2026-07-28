.class public abstract Lqk0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqi1/k;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqi1/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lqk0/c;->a:Lel3/a;

    return-void
.end method

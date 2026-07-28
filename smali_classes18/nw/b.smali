.class public abstract Lnw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnu1/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lnw/b;->a:Lel3/a;

    return-void
.end method

.class public final Ljg0/a;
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

    new-instance v0, Ljd2/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljd2/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Ljg0/a;->a:Lel3/a;

    new-instance v0, Ljd2/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljd2/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Ljg0/a;->b:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

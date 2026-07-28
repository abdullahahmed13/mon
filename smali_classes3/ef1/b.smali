.class public final Lef1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;

.field public static final d:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldw/m0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldw/m0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lef1/b;->a:Lel3/a;

    new-instance v0, Ldw/m0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldw/m0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lef1/b;->b:Lel3/a;

    new-instance v0, Ldw/m0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldw/m0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lef1/b;->c:Lel3/a;

    new-instance v0, Ldw/m0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldw/m0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lef1/b;->d:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

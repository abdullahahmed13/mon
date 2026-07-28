.class public abstract Lzb2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz81/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lz81/p;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lzb2/a;->a:Lel3/a;

    return-void
.end method

.class public abstract Lgu2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhb3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhb3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu2/d;->a:Lhb3/o;

    return-void
.end method

.method public static a(ILgu2/a;)Lcom/google/common/reflect/n0;
    .locals 3

    new-instance v0, La3/c;

    invoke-direct {v0, p0}, La3/c;-><init>(I)V

    sget-object p0, Lgu2/d;->a:Lhb3/o;

    new-instance v1, Lcom/google/common/reflect/n0;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p1, p0, v2}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

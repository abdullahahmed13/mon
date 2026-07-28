.class public final Lc2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc2/j;


# instance fields
.field public a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lc2/j;->a:Ljava/util/HashMap;

    sput-object v0, Lc2/j;->b:Lc2/j;

    return-void
.end method

.class public interface abstract Lrt2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrt2/l;

    invoke-direct {v0}, Lrt2/l;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrt2/l;->a:Z

    new-instance v1, Lrt2/n;

    iget-object v0, v0, Lrt2/l;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Lrt2/n;-><init>(Ljava/util/Map;)V

    sput-object v1, Lrt2/k;->a:Lrt2/n;

    return-void
.end method


# virtual methods
.method public abstract getHeaders()Ljava/util/Map;
.end method

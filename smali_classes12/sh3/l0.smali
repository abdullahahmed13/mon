.class public interface abstract Lsh3/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e1:Lsh3/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lsh3/z;->INSTANCE:Lsh3/z;

    sget-object v1, Lsh3/j0;->LEFT:Lsh3/j0;

    new-instance v2, Lsh3/k0;

    sget-object v3, Lnet/bytebuddy/description/type/u2;->INITIATING:Lnet/bytebuddy/description/type/u2;

    invoke-direct {v2, v0, v1, v3}, Lsh3/k0;-><init>(Lsh3/z;Lsh3/j0;Lnet/bytebuddy/description/type/u2;)V

    sput-object v2, Lsh3/l0;->e1:Lsh3/k0;

    return-void
.end method


# virtual methods
.method public abstract c(Lsh3/x;)Lsh3/o0;
.end method

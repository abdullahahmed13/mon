.class public interface abstract Lai3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o0:Lbi3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbi3/j;

    new-instance v1, Lbi3/c;

    sget-object v2, Lci3/a;->INSTANCE:Lci3/a;

    invoke-direct {v1, v2}, Lbi3/c;-><init>(Lci3/a;)V

    invoke-direct {v0, v1}, Lbi3/j;-><init>(Lbi3/c;)V

    sput-object v0, Lai3/b;->o0:Lbi3/j;

    return-void
.end method

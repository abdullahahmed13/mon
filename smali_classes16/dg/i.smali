.class public final Ldg/i;
.super Ldg/j;
.source "SourceFile"


# static fields
.field public static final b:Ldg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldg/i;

    sget-object v1, Ldg/g;->SMALL:Ldg/g;

    invoke-direct {v0, v1}, Ldg/j;-><init>(Ldg/g;)V

    sput-object v0, Ldg/i;->b:Ldg/i;

    return-void
.end method

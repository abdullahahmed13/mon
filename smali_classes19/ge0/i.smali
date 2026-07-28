.class public final Lge0/i;
.super Lge0/k;
.source "SourceFile"


# static fields
.field public static final b:Lge0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge0/i;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lge0/k;-><init>(Ljava/util/List;)V

    sput-object v0, Lge0/i;->b:Lge0/i;

    return-void
.end method

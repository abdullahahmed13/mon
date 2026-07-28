.class public abstract Lr3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/b1;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/core/MultiProcessCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/core/MultiProcessCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "Resource deadlock would occur"

    sput-object v0, Lr3/e1;->a:Ljava/lang/String;

    const-wide/16 v0, 0xa

    sput-wide v0, Lr3/e1;->b:J

    const-wide/32 v0, 0xea60

    sput-wide v0, Lr3/e1;->c:J

    return-void
.end method

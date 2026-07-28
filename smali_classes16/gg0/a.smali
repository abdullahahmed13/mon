.class public abstract Lgg0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffaec0cdL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    const v0, 0x4dccdae4    # 4.2961216E8f

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    const-wide v0, 0xff99979bL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lgg0/a;->a:J

    const-wide v0, 0xfffefefeL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lgg0/a;->b:J

    return-void
.end method

.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;,
        Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008G\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 }2\u00020\u0001:\u0002|}B\u009d\u0003\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\r\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u001c\u0008\u0002\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018j\u0004\u0018\u0001`\u0019\u0012 \u0008\u0002\u0010\u001a\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0018j\u0002`\u0019\u0018\u00010\u000f\u0012\u001c\u0008\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\t\u0012\u001c\u0008\u0002\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\t\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0016\u0012\u001c\u0008\u0002\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020(\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020(\u0018\u0001`\t\u00a2\u0006\u0004\u0008)\u0010*B\u00cb\u0002\u0008\u0010\u0012\u0006\u0010+\u001a\u00020\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\r\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u0012\u001a\u0010\u001a\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0018\u0018\u00010\u000f\u0012\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0007\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0007\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010#\u001a\u0004\u0018\u00010$\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0016\u0012\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u0007\u0012\u0008\u0010,\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008)\u0010.J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001d\u0010Y\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH\u00c6\u0003J\u0010\u0010Z\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u0011\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\rH\u00c6\u0003J\u0011\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010^\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010a\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\u001d\u0010b\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018j\u0004\u0018\u0001`\u0019H\u00c6\u0003J!\u0010c\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0018j\u0002`\u0019\u0018\u00010\u000fH\u00c6\u0003J\u001d\u0010d\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\tH\u00c6\u0003J\u001d\u0010e\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\tH\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010j\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0010\u0010k\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\u0010\u0010l\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\u001d\u0010m\u001a\u0016\u0012\u0004\u0012\u00020(\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020(\u0018\u0001`\tH\u00c6\u0003J\u00a4\u0003\u0010n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\r2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u001c\u0008\u0002\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018j\u0004\u0018\u0001`\u00192 \u0008\u0002\u0010\u001a\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0018j\u0002`\u0019\u0018\u00010\u000f2\u001c\u0008\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\t2\u001c\u0008\u0002\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\t2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00162\u001c\u0008\u0002\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020(\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020(\u0018\u0001`\tH\u00c6\u0001\u00a2\u0006\u0002\u0010oJ\u0013\u0010p\u001a\u00020$2\u0008\u0010q\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010r\u001a\u00020\u0016H\u00d6\u0001J\t\u0010s\u001a\u00020\u0003H\u00d6\u0001J%\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020\u00002\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020zH\u0001\u00a2\u0006\u0002\u0008{R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R%\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u00085\u00106R$\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0019\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00100R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010=R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00100R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\n\n\u0002\u0010E\u001a\u0004\u0008C\u0010DR0\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018j\u0004\u0018\u0001`\u00198\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008F\u00109\u001a\u0004\u0008G\u0010HR4\u0010\u001a\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0018j\u0002`\u0019\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008I\u00109\u001a\u0004\u0008J\u0010=R%\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00104R%\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00104R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00100R\u0013\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00100R\u0013\u0010!\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00100R\u0013\u0010\"\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00100R\u0015\u0010#\u001a\u0004\u0018\u00010$\u00a2\u0006\n\n\u0002\u0010S\u001a\u0004\u0008Q\u0010RR\u0015\u0010%\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\n\n\u0002\u0010E\u001a\u0004\u0008T\u0010DR\u0015\u0010&\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\n\n\u0002\u0010E\u001a\u0004\u0008U\u0010DR%\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020(\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020(\u0018\u0001`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u00104\u00a8\u0006~"
    }
    d2 = {
        "Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;",
        "",
        "id",
        "",
        "condition",
        "Lkotlinx/serialization/json/JsonElement;",
        "parentConditions",
        "Ljava/util/ArrayList;",
        "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
        "Lkotlin/collections/ArrayList;",
        "coverage",
        "",
        "force",
        "Lcom/sdk/growthbook/utils/OptionalProperty;",
        "variations",
        "",
        "key",
        "weights",
        "namespace",
        "Lkotlinx/serialization/json/JsonArray;",
        "hashAttribute",
        "hashVersion",
        "",
        "range",
        "Lkotlin/Pair;",
        "Lcom/sdk/growthbook/utils/GBBucketRange;",
        "ranges",
        "meta",
        "Lcom/sdk/growthbook/utils/GBVariationMeta;",
        "filters",
        "Lcom/sdk/growthbook/utils/GBFilter;",
        "seed",
        "name",
        "phase",
        "fallbackAttribute",
        "disableStickyBucketing",
        "",
        "bucketVersion",
        "minBucketVersion",
        "tracks",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
        "<init>",
        "(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCondition",
        "()Lkotlinx/serialization/json/JsonElement;",
        "getParentConditions",
        "()Ljava/util/ArrayList;",
        "getCoverage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getForce$annotations",
        "()V",
        "getForce",
        "()Lcom/sdk/growthbook/utils/OptionalProperty;",
        "getVariations",
        "()Ljava/util/List;",
        "getKey",
        "getWeights",
        "getNamespace",
        "()Lkotlinx/serialization/json/JsonArray;",
        "getHashAttribute",
        "getHashVersion",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRange$annotations",
        "getRange",
        "()Lkotlin/Pair;",
        "getRanges$annotations",
        "getRanges",
        "getMeta",
        "getFilters",
        "getSeed",
        "getName",
        "getPhase",
        "getFallbackAttribute",
        "getDisableStickyBucketing",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBucketVersion",
        "getMinBucketVersion",
        "getTracks",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$GrowthBook_release",
        "$serializer",
        "Companion",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bucketVersion:Ljava/lang/Integer;

.field private final condition:Lkotlinx/serialization/json/JsonElement;

.field private final coverage:Ljava/lang/Float;

.field private final disableStickyBucketing:Ljava/lang/Boolean;

.field private final fallbackAttribute:Ljava/lang/String;

.field private final filters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final force:Lcom/sdk/growthbook/utils/OptionalProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sdk/growthbook/utils/OptionalProperty<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashAttribute:Ljava/lang/String;

.field private final hashVersion:Ljava/lang/Integer;

.field private final id:Ljava/lang/String;

.field private final key:Ljava/lang/String;

.field private final meta:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation
.end field

.field private final minBucketVersion:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final namespace:Lkotlinx/serialization/json/JsonArray;

.field private final parentConditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final phase:Ljava/lang/String;

.field private final range:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final seed:Ljava/lang/String;

.field private final tracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
            ">;"
        }
    .end annotation
.end field

.field private final variations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final weights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x17

    const/16 v1, 0x16

    const/16 v2, 0x15

    const/16 v3, 0x14

    new-instance v4, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$Companion;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$Companion;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lo01/b;

    invoke-direct {v6, v3}, Lo01/b;-><init>(I)V

    invoke-static {v4, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    new-instance v7, Lo01/b;

    invoke-direct {v7, v2}, Lo01/b;-><init>(I)V

    invoke-static {v4, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    new-instance v8, Lo01/b;

    invoke-direct {v8, v1}, Lo01/b;-><init>(I)V

    invoke-static {v4, v8}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    new-instance v9, Lo01/b;

    invoke-direct {v9, v0}, Lo01/b;-><init>(I)V

    invoke-static {v4, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    new-instance v10, Lo01/b;

    const/16 v11, 0x18

    invoke-direct {v10, v11}, Lo01/b;-><init>(I)V

    invoke-static {v4, v10}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    new-instance v11, Lo01/b;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Lo01/b;-><init>(I)V

    invoke-static {v4, v11}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    new-instance v12, Lo01/b;

    const/16 v13, 0x1a

    invoke-direct {v12, v13}, Lo01/b;-><init>(I)V

    invoke-static {v4, v12}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v12, 0x0

    aput-object v5, v0, v12

    const/4 v12, 0x1

    aput-object v5, v0, v12

    const/4 v12, 0x2

    aput-object v6, v0, v12

    const/4 v6, 0x3

    aput-object v5, v0, v6

    const/4 v6, 0x4

    aput-object v7, v0, v6

    const/4 v6, 0x5

    aput-object v8, v0, v6

    const/4 v6, 0x6

    aput-object v5, v0, v6

    const/4 v6, 0x7

    aput-object v9, v0, v6

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v6, 0x9

    aput-object v5, v0, v6

    const/16 v6, 0xa

    aput-object v5, v0, v6

    const/16 v6, 0xb

    aput-object v5, v0, v6

    const/16 v6, 0xc

    aput-object v5, v0, v6

    const/16 v6, 0xd

    aput-object v10, v0, v6

    const/16 v6, 0xe

    aput-object v11, v0, v6

    const/16 v6, 0xf

    aput-object v5, v0, v6

    const/16 v6, 0x10

    aput-object v5, v0, v6

    const/16 v6, 0x11

    aput-object v5, v0, v6

    const/16 v6, 0x12

    aput-object v5, v0, v6

    const/16 v6, 0x13

    aput-object v5, v0, v6

    aput-object v5, v0, v3

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    sput-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 3
    sget-object p2, Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;->INSTANCE:Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;

    .line 4
    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_16

    iput-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-void

    :cond_16
    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 0
    .param p5    # Lcom/sdk/growthbook/utils/OptionalProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/sdk/growthbook/utils/OptionalProperty<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlinx/serialization/json/JsonArray;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    .line 8
    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    .line 10
    iput-object p5, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    .line 11
    iput-object p6, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    .line 12
    iput-object p7, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    .line 14
    iput-object p9, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    .line 15
    iput-object p10, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    .line 16
    iput-object p11, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    .line 17
    iput-object p12, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    .line 18
    iput-object p13, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    .line 19
    iput-object p14, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    .line 20
    iput-object p15, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 22
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 24
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 25
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 26
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 27
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 28
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 29
    sget-object v6, Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;->INSTANCE:Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 30
    :goto_17
    invoke-direct/range {p1 .. p24}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v1, Lcom/sdk/growthbook/utils/GBParentConditionInterface$$serializer;->INSTANCE:Lcom/sdk/growthbook/utils/GBParentConditionInterface$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/utils/OptionalPropertySerializer;

    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/utils/OptionalPropertySerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v1, Lkotlinx/serialization/internal/a0;->a:Lkotlinx/serialization/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v1, Lcom/sdk/growthbook/utils/GBVariationMeta$$serializer;->INSTANCE:Lcom/sdk/growthbook/utils/GBVariationMeta$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v1, Lcom/sdk/growthbook/utils/GBFilter$$serializer;->INSTANCE:Lcom/sdk/growthbook/utils/GBFilter$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$5()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v1, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$$serializer;->INSTANCE:Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->_childSerializers$_anonymous_$5()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->copy(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->_childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getForce$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Lcom/sdk/growthbook/utils/OptionalPropertySerializer;
    .end annotation

    return-void
.end method

.method public static synthetic getRange$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;
    .end annotation

    return-void
.end method

.method public static synthetic getRanges$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$GrowthBook_release(Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/a0;->a:Lkotlinx/serialization/internal/a0;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    sget-object v3, Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;->INSTANCE:Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    if-eqz v2, :cond_b

    :goto_5
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    if-eqz v2, :cond_f

    :goto_7
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    if-eqz v2, :cond_11

    :goto_8
    sget-object v2, Lkotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lkotlinx/serialization/json/JsonArraySerializer;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    if-eqz v2, :cond_13

    :goto_9
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    :goto_a
    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    if-eqz v2, :cond_17

    :goto_b
    sget-object v2, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    if-eqz v2, :cond_19

    :goto_c
    sget-object v2, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    if-eqz v2, :cond_1b

    :goto_d
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    if-eqz v2, :cond_1d

    :goto_e
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    if-eqz v2, :cond_1f

    :goto_f
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    if-eqz v2, :cond_21

    :goto_10
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    if-eqz v2, :cond_23

    :goto_11
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    if-eqz v2, :cond_25

    :goto_12
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_25
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    if-eqz v2, :cond_27

    :goto_13
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_27
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_14

    :cond_28
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    :goto_14
    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0x15

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    :goto_15
    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2b
    const/16 v1, 0x16

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    if-eqz v2, :cond_2d

    :goto_16
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component15()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Lcom/sdk/growthbook/utils/OptionalProperty;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sdk/growthbook/utils/OptionalProperty<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
    .locals 24
    .param p5    # Lcom/sdk/growthbook/utils/OptionalProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/sdk/growthbook/utils/OptionalProperty<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlinx/serialization/json/JsonArray;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
            ">;)",
            "Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getBucketVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCondition()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final getCoverage()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDisableStickyBucketing()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFallbackAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getForce()Lcom/sdk/growthbook/utils/OptionalProperty;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sdk/growthbook/utils/OptionalProperty<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    return-object v0
.end method

.method public final getHashAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMinBucketVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamespace()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    return-object v0
.end method

.method public final getParentConditions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPhase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final getRange()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    return-object v0
.end method

.method public final getRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    return-object v0
.end method

.method public final getSeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final getTracks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getVariations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    return-object v0
.end method

.method public final getWeights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    if-nez v0, :cond_b

    move v0, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    if-nez v0, :cond_11

    move v0, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    move v0, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    if-nez v0, :cond_14

    move v0, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    if-nez v0, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->coverage:Ljava/lang/Float;

    iget-object v5, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->force:Lcom/sdk/growthbook/utils/OptionalProperty;

    iget-object v6, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->variations:Ljava/util/List;

    iget-object v7, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->key:Ljava/lang/String;

    iget-object v8, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->weights:Ljava/util/List;

    iget-object v9, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    iget-object v10, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashAttribute:Ljava/lang/String;

    iget-object v11, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->hashVersion:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->range:Lkotlin/Pair;

    iget-object v13, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->ranges:Ljava/util/List;

    iget-object v14, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->meta:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->filters:Ljava/util/ArrayList;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->seed:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->name:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->phase:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->tracks:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v24, v15

    const-string v15, "SerializableGBFeatureRule(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", condition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentConditions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", force="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", variations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weights="

    const-string v2, ", namespace="

    invoke-static {v7, v1, v2, v0, v8}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashAttribute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ranges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    const-string v2, ", fallbackAttribute="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", disableStickyBucketing="

    const-string v2, ", bucketVersion="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v4, v3, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", minBucketVersion="

    const-string v2, ", tracks="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v24

    invoke-static {v1, v0, v2}, Lmh/k;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
